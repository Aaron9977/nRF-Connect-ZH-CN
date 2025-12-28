.class Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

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
    .locals 3

    .line 1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 33
    .line 34
    invoke-static {p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->l(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 67
    .line 68
    invoke-static {p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :cond_3
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, -0x1

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/ListIterator;->previousIndex()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 p1, -0x1

    .line 110
    :goto_0
    if-le p1, v1, :cond_5

    .line 111
    .line 112
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 113
    .line 114
    invoke-static {p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 122
    .line 123
    invoke-static {p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->l(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->n(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 137
    .line 138
    invoke-static {p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/16 p2, 0x8

    .line 151
    .line 152
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
