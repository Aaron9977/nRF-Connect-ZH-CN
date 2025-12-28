.class Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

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
    .locals 2

    .line 1
    const-string p1, "no.nordicsemi.android.mcp.EXTRA_STATE"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_TX_POWER"

    .line 9
    .line 10
    const/16 v1, -0x80

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setState(ZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
