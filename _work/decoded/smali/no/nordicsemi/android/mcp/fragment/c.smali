.class public final synthetic Lno/nordicsemi/android/mcp/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/fragment/c;->d:Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/c;->d:Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;->l(Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
