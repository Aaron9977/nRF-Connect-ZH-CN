.class Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private ecdhKey:Landroid/widget/EditText;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/A;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;->ecdhKey:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder$ViewHolder;->ecdhKey:Landroid/widget/EditText;

    return-void
.end method
