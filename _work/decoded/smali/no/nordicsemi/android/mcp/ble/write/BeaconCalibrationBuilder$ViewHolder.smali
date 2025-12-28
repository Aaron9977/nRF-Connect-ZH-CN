.class Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private rssi:Landroid/widget/EditText;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;Lno/nordicsemi/android/mcp/ble/write/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;->rssi:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder$ViewHolder;->rssi:Landroid/widget/EditText;

    return-void
.end method
