.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/j;->a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/j;->a:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/j;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->a(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;Ljava/util/List;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
