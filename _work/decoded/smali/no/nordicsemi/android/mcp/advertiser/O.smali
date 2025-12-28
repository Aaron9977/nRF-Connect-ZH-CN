.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/appcompat/app/c;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;JLandroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/O;->d:Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;

    iput-wide p2, p0, Lno/nordicsemi/android/mcp/advertiser/O;->e:J

    iput-object p4, p0, Lno/nordicsemi/android/mcp/advertiser/O;->f:Landroidx/appcompat/app/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/O;->d:Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;

    iget-wide v1, p0, Lno/nordicsemi/android/mcp/advertiser/O;->e:J

    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/O;->f:Landroidx/appcompat/app/c;

    invoke-static {v0, v1, v2, v3, p1}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->n(Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;JLandroidx/appcompat/app/c;Landroid/view/View;)V

    return-void
.end method
