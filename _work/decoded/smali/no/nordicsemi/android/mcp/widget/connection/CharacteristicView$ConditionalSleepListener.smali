.class Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;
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
    name = "ConditionalSleepListener"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;Lno/nordicsemi/android/mcp/widget/connection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->d(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Ljava/lang/ref/WeakReference;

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
    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->b(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$ConditionalSleepListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 20
    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->c(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;->onConditionalSleepRequested(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
