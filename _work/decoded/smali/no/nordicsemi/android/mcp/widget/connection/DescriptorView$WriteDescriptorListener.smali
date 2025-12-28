.class Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriteDescriptorListener"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;Lno/nordicsemi/android/mcp/widget/connection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;-><init>(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->d(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Ljava/lang/ref/WeakReference;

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
    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->c(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView$WriteDescriptorListener;->this$0:Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;

    .line 20
    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;->a(Lno/nordicsemi/android/mcp/widget/connection/DescriptorView;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;->onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
