.class public Lno/nordicsemi/android/mcp/ble/parser/gap/EIManufacturerDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    aget-byte p4, p2, p3

    .line 6
    .line 7
    const/16 v0, 0x59

    .line 8
    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p4, p3, 0x1

    .line 12
    .line 13
    aget-byte p4, p2, p4

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    add-int/lit8 p4, p3, 0x2

    .line 18
    .line 19
    aget-byte p4, p2, p4

    .line 20
    .line 21
    const/16 v0, -0x1f

    .line 22
    .line 23
    if-ne p4, v0, :cond_0

    .line 24
    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "\nType: E1 (Edge Impulse)\nDevice ID: "

    .line 31
    .line 32
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x3

    .line 36
    .line 37
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToAddressBigEndian([BI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "Edge Impulse Data"

    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x21

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
