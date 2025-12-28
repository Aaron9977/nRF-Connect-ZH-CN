.class public Lno/nordicsemi/android/mcp/ble/parser/gap/ShortenedLocalNameParser;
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
    .locals 2

    .line 1
    invoke-static {p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->decodeLocalName([BII)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shortened Local Name"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "Bytes"

    .line 16
    .line 17
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->updateAppearanceByName(Lno/nordicsemi/android/mcp/ble/model/AdvData;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
