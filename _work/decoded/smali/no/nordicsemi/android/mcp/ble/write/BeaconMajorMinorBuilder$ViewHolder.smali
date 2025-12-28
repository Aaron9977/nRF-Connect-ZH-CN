.class Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private major:Landroid/widget/EditText;

.field private minor:Landroid/widget/EditText;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;Lno/nordicsemi/android/mcp/ble/write/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->major:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->minor:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->major:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder$ViewHolder;->minor:Landroid/widget/EditText;

    return-void
.end method
