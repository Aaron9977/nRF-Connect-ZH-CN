.class public Lno/nordicsemi/android/mcp/ble/parser/gap/TransportDiscoveryDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TRANSPORT_DISCOVERY_DATA:Ljava/lang/String; = "Transport Discovery Data"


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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_0
    add-int v2, p2, p3

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    const-string v2, "\nOrganization: "

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    aget-byte v3, p1, v1

    .line 19
    .line 20
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/TransportDiscoveryDataParser;->parseOrg(B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "\nFlags: "

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v1, 0x2

    .line 33
    .line 34
    aget-byte v2, p1, v2

    .line 35
    .line 36
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/TransportDiscoveryDataParser;->parseFlags(B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x3

    .line 44
    .line 45
    aget-byte v2, p1, v3

    .line 46
    .line 47
    and-int/lit16 v2, v2, 0xff

    .line 48
    .line 49
    const-string v3, "\nData: "

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {p1, v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, "Transport Discovery Data"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static parseFlags(B)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    and-int/lit8 v3, p0, 0x3

    .line 5
    .line 6
    and-int/lit8 v4, p0, 0x4

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    shr-int/2addr p0, v2

    .line 15
    and-int/2addr p0, v2

    .line 16
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    if-eq v3, v5, :cond_3

    .line 19
    .line 20
    if-eq v3, v0, :cond_2

    .line 21
    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    const-string v3, "Not specified"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v3, "Both Seeker and Provider"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string v3, "Provider Only"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const-string v3, "Seeker Only"

    .line 34
    .line 35
    :goto_1
    if-eqz v4, :cond_4

    .line 36
    .line 37
    const-string v4, "Incomplete"

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    const-string v4, "Complete"

    .line 41
    .line 42
    :goto_2
    if-eqz p0, :cond_7

    .line 43
    .line 44
    if-eq p0, v5, :cond_6

    .line 45
    .line 46
    if-eq p0, v0, :cond_5

    .line 47
    .line 48
    const-string p0, "RFU"

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    const-string p0, "Temporarily Unavailable"

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_6
    const-string p0, "On"

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_7
    const-string p0, "Off"

    .line 58
    .line 59
    :goto_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v3, v2, v1

    .line 62
    .line 63
    aput-object v4, v2, v5

    .line 64
    .line 65
    aput-object p0, v2, v0

    .line 66
    .line 67
    const-string p0, "%s, Data %s, State: %s"

    .line 68
    .line 69
    invoke-static {v6, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static parseOrg(B)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Unknown ("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Wi-Fi Alliance Service Advertisement"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "Wi-Fi Alliance Neighbor Awareness Networking"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p0, "Bluetooth SIG"

    .line 42
    .line 43
    :goto_0
    return-object p0
.end method
