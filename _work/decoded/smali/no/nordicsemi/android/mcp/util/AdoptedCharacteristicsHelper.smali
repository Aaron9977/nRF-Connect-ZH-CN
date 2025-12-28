.class public Lno/nordicsemi/android/mcp/util/AdoptedCharacteristicsHelper;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isHeartRateControlPoint(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEART_RATE_CONTROL_POINT:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
