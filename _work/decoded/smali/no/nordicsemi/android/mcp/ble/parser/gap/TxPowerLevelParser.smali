.class public Lno/nordicsemi/android/mcp/ble/parser/gap/TxPowerLevelParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TX_POWER_LEVEL:Ljava/lang/String; = "Tx Power Level"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static decodePowerLevel([BI)I
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    return p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZI)V
    .locals 0

    .line 1
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/TxPowerLevelParser;->decodePowerLevel([BI)I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    aput-object p1, p2, p4

    .line 18
    .line 19
    const-string p1, "%d dBm"

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Tx Power Level"

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
