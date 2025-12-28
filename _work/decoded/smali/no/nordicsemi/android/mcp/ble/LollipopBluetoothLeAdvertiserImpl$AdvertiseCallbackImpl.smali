.class Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;
.super Landroid/bluetooth/le/AdvertiseCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdvertiseCallbackImpl"
.end annotation


# instance fields
.field private final callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

.field private final id:J

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

.field private final timeout:I

.field private timeoutRunnable:Ljava/lang/Runnable;

.field private txPower:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->id:J

    .line 7
    .line 8
    iput p4, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeout:I

    .line 9
    .line 10
    iput-object p6, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

    .line 11
    .line 12
    iput p5, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->txPower:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->lambda$onStartSuccess$0()V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->txPower:I

    return p0
.end method

.method private getError(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Unknown error ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "Error 5: Feature unsupported."

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p1, "Error 4: Internal error."

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p1, "Error 3: Advertisement already started."

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p1, "Error 2: Too many advertisers."

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string p1, "Error 1: Advertisement data too large."

    .line 52
    .line 53
    :goto_0
    return-object p1
.end method

.method private synthetic lambda$onStartSuccess$0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeoutRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 5
    .line 6
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->id:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->stopAdvertisement(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onStartFailure(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStartFailure (status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ")"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "LollipopAdvertiser"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->callback:Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->getError(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStartSuccess (settings: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ")"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "LollipopAdvertiser"

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->id:J

    .line 35
    .line 36
    long-to-int v1, v0

    .line 37
    invoke-virtual {p1, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->a(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 54
    .line 55
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->b(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;->onAdvertisingStarted()V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "ADV_STATE_CHANGED_"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->id:J

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "no.nordicsemi.android.mcp.EXTRA_STATE"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_TX_POWER"

    .line 92
    .line 93
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->txPower:I

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 99
    .line 100
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->c(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeout:I

    .line 112
    .line 113
    if-lez p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->this$0:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 116
    .line 117
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->d(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lno/nordicsemi/android/mcp/ble/y;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/y;-><init>(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeoutRunnable:Ljava/lang/Runnable;

    .line 127
    .line 128
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->timeout:I

    .line 129
    .line 130
    int-to-long v1, v1

    .line 131
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method
