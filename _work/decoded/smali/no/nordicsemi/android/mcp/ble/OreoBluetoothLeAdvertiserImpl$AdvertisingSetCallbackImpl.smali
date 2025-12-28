.class Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;
.super Landroid/bluetooth/le/AdvertisingSetCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdvertisingSetCallbackImpl"
.end annotation


# instance fields
.field private final callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

.field private final id:J

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

.field private txPower:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;JLno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/AdvertisingSetCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, -0x80

    .line 7
    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->txPower:I

    .line 9
    .line 10
    iput-wide p2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 11
    .line 12
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->txPower:I

    return p0
.end method


# virtual methods
.method public onAdvertisingDataSet(Landroid/bluetooth/le/AdvertisingSet;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAdvertisingDataSet (status: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "OreoAdvertiser"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAdvertisingEnabled(Landroid/bluetooth/le/AdvertisingSet;ZI)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAdvertisingEnabled (enable: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", status: "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, ")"

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p3, "OreoAdvertiser"

    .line 32
    .line 33
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 39
    .line 40
    iget-wide p2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->stopAdvertisement(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onAdvertisingParametersUpdated(Landroid/bluetooth/le/AdvertisingSet;II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAdvertisingParametersUpdated (txPower: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ", status: "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ")"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "OreoAdvertiser"

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAdvertisingSetStarted(Landroid/bluetooth/le/AdvertisingSet;II)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAdvertisingSetStarted (txPower: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", status: "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "OreoAdvertiser"

    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->txPower:I

    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 47
    .line 48
    long-to-int p3, v0

    .line 49
    invoke-virtual {p1, p3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 53
    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p1, p3, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 66
    .line 67
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->b(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;->onAdvertisingStarted()V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "ADV_STATE_CHANGED_"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_STATE"

    .line 99
    .line 100
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string p3, "no.nordicsemi.android.mcp.EXTRA_TX_POWER"

    .line 104
    .line 105
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 109
    .line 110
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->d(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/16 p1, 0x12

    .line 123
    .line 124
    if-ne p3, p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

    .line 127
    .line 128
    const-string p2, "Invalid advertising parameters"

    .line 129
    .line 130
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "Advertising failed to start (error "

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method

.method public onAdvertisingSetStopped(Landroid/bluetooth/le/AdvertisingSet;)V
    .locals 3

    .line 1
    const-string p1, "OreoAdvertiser"

    .line 2
    .line 3
    const-string v0, "onAdvertisingSetStopped"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "ADV_STATE_CHANGED_"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_STATE"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->d(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 52
    .line 53
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->id:J

    .line 58
    .line 59
    long-to-int v1, v0

    .line 60
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 64
    .line 65
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 76
    .line 77
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->c(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;->onAdvertisingStopped()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public onPeriodicAdvertisingDataSet(Landroid/bluetooth/le/AdvertisingSet;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPeriodicAdvertisingDataSet (status: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "OreoAdvertiser"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPeriodicAdvertisingEnabled(Landroid/bluetooth/le/AdvertisingSet;ZI)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPeriodicAdvertisingEnabled (enable: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ", status: "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ")"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "OreoAdvertiser"

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPeriodicAdvertisingParametersUpdated(Landroid/bluetooth/le/AdvertisingSet;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPeriodicAdvertisingParametersUpdated (status: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "OreoAdvertiser"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onScanResponseDataSet(Landroid/bluetooth/le/AdvertisingSet;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onScanResponseDataSet (status: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "OreoAdvertiser"

    .line 24
    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
