.class public Lno/nordicsemi/android/mcp/ble/parser/gap/LERoleParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/AppearanceLibrary;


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

.method public static getRoleAsString(B)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    const-string p0, "Reserved for future use (0x%02X)"

    .line 24
    .line 25
    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Peripheral and Central Role supported,\nCentral Role preferred for connection establishment"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "Peripheral and Central Role supported,\nPeripheral Role preferred for connection establishment"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "Only Central Role supported"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p0, "Only Peripheral Role supported"

    .line 40
    .line 41
    :goto_0
    return-object p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 0

    .line 1
    aget-byte p1, p1, p2

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/LERoleParser;->getRoleAsString(B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "LE Role"

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
