.class Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->e(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getServerService()Landroid/bluetooth/BluetoothGattService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 26
    .line 27
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 28
    .line 29
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-double v2, v2

    .line 34
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 37
    .line 38
    .line 39
    div-double/2addr v2, v10

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 45
    .line 46
    mul-double v2, v2, v4

    .line 47
    .line 48
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-double/2addr v2, v4

    .line 54
    double-to-int v4, v2

    .line 55
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 56
    .line 57
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    rem-int/lit8 v2, v2, 0x5

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/4 v12, 0x1

    .line 65
    if-ge v2, v3, :cond_1

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v6, 0x0

    .line 70
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 71
    .line 72
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    rem-int/lit8 v2, v2, 0xa

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v7, 0x0

    .line 83
    :goto_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 84
    .line 85
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->b(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    float-to-int v8, v2

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x1

    .line 93
    move-object v2, v0

    .line 94
    invoke-static/range {v2 .. v9}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->h(Landroid/bluetooth/BluetoothGattCharacteristic;ZIZZZI[I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 98
    .line 99
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->b(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 104
    .line 105
    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-double v4, v4

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 111
    .line 112
    .line 113
    div-double/2addr v4, v10

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 119
    .line 120
    mul-double v4, v4, v6

    .line 121
    .line 122
    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    .line 123
    .line 124
    add-double/2addr v4, v6

    .line 125
    div-double/2addr v4, v10

    .line 126
    double-to-float v4, v4

    .line 127
    add-float/2addr v3, v4

    .line 128
    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->g(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;F)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 132
    .line 133
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v3, v12

    .line 138
    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->f(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 142
    .line 143
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->c(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->sendCharacteristicNotification(Ljava/util/List;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 151
    .line 152
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mHandler:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->d(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Ljava/lang/Runnable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-wide/16 v2, 0x3e8

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method
