.class public Lno/nordicsemi/android/mcp/ble/parser/gap/ThingyManufacturerDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final THINGY:Ljava/lang/String; = "Thingy:52 NFC tag"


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
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x6

    .line 10
    if-ne p4, p0, :cond_0

    .line 11
    .line 12
    aget-byte p0, p2, p3

    .line 13
    .line 14
    const/16 v0, 0x59

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 p0, p3, 0x1

    .line 19
    .line 20
    aget-byte p0, p2, p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x2

    .line 25
    .line 26
    add-int/lit8 p4, p4, -0x2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-static {p2, p3, p4, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p2, "Thingy:52 NFC tag"

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
