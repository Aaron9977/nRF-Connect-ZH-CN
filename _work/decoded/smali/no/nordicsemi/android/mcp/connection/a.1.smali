.class public final synthetic Lno/nordicsemi/android/mcp/connection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/a;->a:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/a;->a:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->I(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
