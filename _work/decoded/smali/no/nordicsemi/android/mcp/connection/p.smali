.class public final synthetic Lno/nordicsemi/android/mcp/connection/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/DfuFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/p;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/p;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->q(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
