.class Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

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
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v1, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "advertiser_supported"

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->p(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->r(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget p2, Lno/nordicsemi/android/mcp/R$string;->no_advertising_packets:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->r(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget p2, Lno/nordicsemi/android/mcp/R$string;->advertising_not_supported:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->s(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->s(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAllAdvertisements()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 117
    .line 118
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
