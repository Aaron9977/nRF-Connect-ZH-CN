.class Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;
.super Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;
.source "SourceFile"


# instance fields
.field private final deviceIndex:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;-><init>(Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;->deviceIndex:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method getDeviceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;->deviceIndex:I

    .line 2
    .line 3
    return v0
.end method
