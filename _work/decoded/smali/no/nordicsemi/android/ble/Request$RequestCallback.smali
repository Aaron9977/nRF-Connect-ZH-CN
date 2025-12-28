.class final Lno/nordicsemi/android/ble/Request$RequestCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;
.implements Lno/nordicsemi/android/ble/callback/FailCallback;
.implements Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "RequestCallback"
.end annotation


# static fields
.field static final REASON_REQUEST_INVALID:I = -0xf4240


# instance fields
.field status:I

.field final synthetic this$0:Lno/nordicsemi/android/ble/Request;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->this$0:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method isSuccess()Z
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onInvalidRequest()V
    .locals 1

    .line 1
    const v0, -0xf4240

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->this$0:Lno/nordicsemi/android/ble/Request;

    .line 7
    .line 8
    iget-object v0, v0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->this$0:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    iget-object p1, p1, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    iput p2, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/ble/Request$RequestCallback;->this$0:Lno/nordicsemi/android/ble/Request;

    .line 4
    .line 5
    iget-object p1, p1, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
