.class public Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BYTES:Ljava/lang/String; = "Bytes"

.field public static final COMPLETE_LOCAL_NAME:Ljava/lang/String; = "Complete Local Name"

.field private static final TAG:Ljava/lang/String; = "CompleteLocalNameParser"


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

.method public static decodeLocalName([BII)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "CompleteLocalNameParser"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "UTF-8"

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, p2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    const-string p1, "Error when reading complete local name"

    .line 17
    .line 18
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :goto_1
    const-string p1, "Unable to convert the complete local name to UTF-8"

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private static getDeviceName()[B
    .locals 2

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZZ)V
    .locals 1

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->getDeviceName()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    array-length p4, p2

    .line 8
    const/4 p3, 0x0

    .line 9
    :cond_0
    invoke-static {p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->decodeLocalName([BII)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    const-string v0, "Complete Local Name"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p6}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, p3, p4, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "Bytes"

    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    invoke-static {p0, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->updateAppearanceByName(Lno/nordicsemi/android/mcp/ble/model/AdvData;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static updateAppearanceByName(Lno/nordicsemi/android/mcp/ble/model/AdvData;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "est"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "estimote"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string v0, "BBC micro:bit"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string v1, "Nordic"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string v1, "Zephyr"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/16 p1, 0x18

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method
