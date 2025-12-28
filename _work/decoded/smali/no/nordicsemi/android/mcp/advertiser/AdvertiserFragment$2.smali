.class Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 2
    .line 3
    check-cast p2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->t(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 23
    .line 24
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->s(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->t(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
