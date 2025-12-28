.class Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private address:Landroid/widget/TextView;

.field private name:Landroid/widget/TextView;

.field private rssi:Landroid/widget/ImageView;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;Lno/nordicsemi/android/mcp/ble/dfu/initiator/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->address:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->rssi:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->address:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter$ViewHolder;->rssi:Landroid/widget/ImageView;

    return-void
.end method
