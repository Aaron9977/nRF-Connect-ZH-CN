.class public final synthetic Lno/nordicsemi/android/mcp/connection/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/o;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    iput p2, p0, Lno/nordicsemi/android/mcp/connection/o;->e:I

    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/o;->f:Ljava/lang/String;

    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/o;->g:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/o;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    iget v1, p0, Lno/nordicsemi/android/mcp/connection/o;->e:I

    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/o;->f:Ljava/lang/String;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/o;->g:Landroid/net/Uri;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->n(Lno/nordicsemi/android/mcp/connection/DfuFragment;ILjava/lang/String;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void
.end method
