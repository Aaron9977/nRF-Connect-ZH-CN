.class public final Lno/nordicsemi/android/ble/WriteRequest;
.super Lno/nordicsemi/android/ble/TimeoutableValueRequest;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/ble/TimeoutableValueRequest<",
        "Lno/nordicsemi/android/ble/callback/DataSentCallback;",
        ">;",
        "Lno/nordicsemi/android/ble/Operation;"
    }
.end annotation


# static fields
.field private static final MTU_SPLITTER:Lno/nordicsemi/android/ble/data/DataSplitter;


# instance fields
.field private complete:Z

.field private count:I

.field private currentChunk:[B

.field private final data:[B

.field private dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

.field private nextChunk:[B

.field private progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

.field private final writeType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/data/DefaultMtuSplitter;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/ble/data/DefaultMtuSplitter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/ble/WriteRequest;->MTU_SPLITTER:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 5
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 14
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 15
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 16
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 9
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 10
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 11
    iput p6, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 19
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 20
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    const/4 p1, 0x2

    .line 21
    iput p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/ble/WriteRequest;Landroid/bluetooth/BluetoothDevice;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/WriteRequest;->lambda$notifyPacketSent$0(Landroid/bluetooth/BluetoothDevice;[BI)V

    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/ble/WriteRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->lambda$notifyPacketSent$1(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$notifyPacketSent$0(Landroid/bluetooth/BluetoothDevice;[BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/callback/WriteProgressCallback;->onPacketSent(Landroid/bluetooth/BluetoothDevice;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    sget-object p2, Lno/nordicsemi/android/ble/Request;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string p3, "Exception in Progress callback"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$notifyPacketSent$1(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableValueRequest;->valueCallback:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Lno/nordicsemi/android/ble/callback/DataSentCallback;

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/ble/data/Data;

    .line 8
    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lno/nordicsemi/android/ble/callback/DataSentCallback;->onDataSent(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    sget-object v0, Lno/nordicsemi/android/ble/Request;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "Exception in Value callback"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method forceSplit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/WriteRequest;->split()Lno/nordicsemi/android/ble/WriteRequest;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method getData(I)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v3, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v4, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    if-eq v4, v5, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 p1, p1, -0xc

    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Lno/nordicsemi/android/ble/WriteRequest;->nextChunk:[B

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    iget v4, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 27
    .line 28
    invoke-interface {v0, v3, v4, p1}, Lno/nordicsemi/android/ble/data/DataSplitter;->chunk([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_2
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 35
    .line 36
    iget-object v3, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 37
    .line 38
    iget v5, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 39
    .line 40
    add-int/2addr v5, v2

    .line 41
    invoke-interface {v0, v3, v5, p1}, Lno/nordicsemi/android/ble/data/DataSplitter;->chunk([BII)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->nextChunk:[B

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->nextChunk:[B

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 52
    .line 53
    :cond_4
    iput-object v4, p0, Lno/nordicsemi/android/ble/WriteRequest;->currentChunk:[B

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    new-array v4, v1, [B

    .line 59
    .line 60
    :goto_1
    return-object v4

    .line 61
    :cond_6
    :goto_2
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 62
    .line 63
    iget-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->data:[B

    .line 64
    .line 65
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->currentChunk:[B

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_7
    new-array p1, v1, [B

    .line 71
    .line 72
    :goto_3
    return-object p1
.end method

.method getWriteType()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    .line 2
    .line 3
    return v0
.end method

.method hasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->cancelled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public bridge synthetic invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 4

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/ble/WriteRequest;->currentChunk:[B

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 6
    .line 7
    new-instance v3, Lno/nordicsemi/android/ble/p4;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1, v1, v0}, Lno/nordicsemi/android/ble/p4;-><init>(Lno/nordicsemi/android/ble/WriteRequest;Landroid/bluetooth/BluetoothDevice;[BI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->count:I

    .line 20
    .line 21
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->complete:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 26
    .line 27
    new-instance v3, Lno/nordicsemi/android/ble/q4;

    .line 28
    .line 29
    invoke-direct {v3, p0, p1}, Lno/nordicsemi/android/ble/q4;-><init>(Lno/nordicsemi/android/ble/WriteRequest;Landroid/bluetooth/BluetoothDevice;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->writeType:I

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    return v2
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    return-object p0
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    return-object p0
.end method

.method public split()Lno/nordicsemi/android/ble/WriteRequest;
    .locals 1

    .line 5
    sget-object v0, Lno/nordicsemi/android/ble/WriteRequest;->MTU_SPLITTER:Lno/nordicsemi/android/ble/data/DataSplitter;

    iput-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

    return-object p0
.end method

.method public split(Lno/nordicsemi/android/ble/callback/WriteProgressCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 1

    .line 7
    sget-object v0, Lno/nordicsemi/android/ble/WriteRequest;->MTU_SPLITTER:Lno/nordicsemi/android/ble/data/DataSplitter;

    iput-object v0, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 8
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

    return-object p0
.end method

.method public split(Lno/nordicsemi/android/ble/data/DataSplitter;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

    return-object p0
.end method

.method public split(Lno/nordicsemi/android/ble/data/DataSplitter;Lno/nordicsemi/android/ble/callback/WriteProgressCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/ble/WriteRequest;->dataSplitter:Lno/nordicsemi/android/ble/data/DataSplitter;

    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/ble/WriteRequest;->progressCallback:Lno/nordicsemi/android/ble/callback/WriteProgressCallback;

    return-object p0
.end method

.method public bridge synthetic then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic with(Ljava/lang/Object;)Lno/nordicsemi/android/ble/TimeoutableValueRequest;
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/ble/callback/DataSentCallback;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/WriteRequest;->with(Lno/nordicsemi/android/ble/callback/DataSentCallback;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p1

    return-object p1
.end method

.method public with(Lno/nordicsemi/android/ble/callback/DataSentCallback;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;->with(Ljava/lang/Object;)Lno/nordicsemi/android/ble/TimeoutableValueRequest;

    return-object p0
.end method
