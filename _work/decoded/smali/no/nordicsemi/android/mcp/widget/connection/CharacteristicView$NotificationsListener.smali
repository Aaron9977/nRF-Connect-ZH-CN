.class Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NotificationsListener"
.end annotation


# instance fields
.field private final mEnable:Z

.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;->mEnable:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->e(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->b(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$NotificationsListener;->mEnable:Z

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method
