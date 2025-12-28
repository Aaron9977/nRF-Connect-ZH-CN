.class Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;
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
    name = "WriteListener"
.end annotation


# instance fields
.field private mAction:I

.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->mAction:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->mAction:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->c(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x3

    .line 16
    :goto_0
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->mAction:I

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->f(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 31
    .line 32
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->b(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$WriteListener;->mAction:I

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;->onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
