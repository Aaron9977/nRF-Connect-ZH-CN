.class public Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TYPE_EMPTY:I = 0x2

.field private static final TYPE_ITEM:I = 0x1

.field private static final TYPE_TITLE:I


# instance fields
.field private final comparator:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;

.field private final mContext:Landroid/content/Context;

.field private final mListBondedValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mListValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;

    .line 19
    .line 20
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->comparator:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;

    .line 24
    .line 25
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method addBondedDevice(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method addOrUpdateDevice(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 25
    .line 26
    iget p1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 27
    .line 28
    iput p1, v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method clearDevices()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    :goto_0
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    add-int/2addr v0, v2

    .line 30
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget p1, Lno/nordicsemi/android/mcp/R$string;->scanner_subtitle__not_bonded:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    sget p1, Lno/nordicsemi/android/mcp/R$string;->scanner_subtitle_bonded:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    sget p1, Lno/nordicsemi/android/mcp/R$string;->scanner_subtitle__not_bonded:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 65
    .line 66
    sub-int/2addr p1, v0

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v2

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v2

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListValues:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    return p1

    .line 41
    :cond_2
    return v2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v1, v3, :cond_3

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->device_list_row:I

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p3, p0, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;Lno/nordicsemi/android/mcp/ble/dfu/initiator/a;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {p3, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
    sget v0, Lno/nordicsemi/android/mcp/R$id;->address:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {p3, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lno/nordicsemi/android/mcp/R$id;->rssi:I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {p3, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/ImageView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getItem(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;

    .line 78
    .line 79
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->isBonded:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget v0, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 110
    .line 111
    const/16 v1, -0x3e8

    .line 112
    .line 113
    if-eq v0, v1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 p3, 0x8

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    iget p1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    const/high16 v0, 0x42fe0000    # 127.0f

    .line 130
    .line 131
    add-float/2addr p1, v0

    .line 132
    const/high16 v0, 0x42c80000    # 100.0f

    .line 133
    .line 134
    mul-float p1, p1, v0

    .line 135
    .line 136
    const/high16 v0, 0x43130000    # 147.0f

    .line 137
    .line 138
    div-float/2addr p1, v0

    .line 139
    float-to-int p1, p1

    .line 140
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/ImageView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    if-nez p2, :cond_6

    .line 156
    .line 157
    sget p1, Lno/nordicsemi/android/mcp/R$layout;->device_list_empty:I

    .line 158
    .line 159
    invoke-virtual {v0, p1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    if-nez p2, :cond_5

    .line 165
    .line 166
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->device_list_title:I

    .line 167
    .line 168
    invoke-virtual {v0, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_5
    move-object p3, p2

    .line 173
    check-cast p3, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getItem(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_1
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method updateRssiOfBondedDevice(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->comparator:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;

    .line 2
    .line 3
    iput-object p1, v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;->address:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->mListBondedValues:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 20
    .line 21
    iput p2, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
