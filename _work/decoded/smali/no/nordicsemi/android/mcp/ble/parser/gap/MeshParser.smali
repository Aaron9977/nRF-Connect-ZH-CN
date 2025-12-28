.class public Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BEACON_TYPE_PRIVATE:B = 0x2t

.field private static final BEACON_TYPE_SECURE_NETWORK:B = 0x1t

.field private static final BEACON_TYPE_UNPROVISIONED_DEVICE:B = 0x0t

.field private static final BEARER_OPCODE_LINK_ACK:I = 0x1

.field private static final BEARER_OPCODE_LINK_CLOSE:I = 0x2

.field private static final BEARER_OPCODE_LINK_OPEN:I = 0x0

.field private static final FORMAT_PROVISIONING_BEARER_CONTROL:I = 0x3

.field private static final FORMAT_TRANSACTION_ACKNOWLEDGMENT:I = 0x1

.field private static final FORMAT_TRANSACTION_CONTINUATION:I = 0x2

.field private static final FORMAT_TRANSACTION_START:I = 0x0

.field private static final MESH_BEACON:Ljava/lang/String; = "Mesh Beacon"

.field private static final MESH_MESSAGE:Ljava/lang/String; = "Mesh Message"

.field private static final MESH_PROXY:Ljava/lang/String; = "Mesh Proxy"

.field private static final PB_ADV:Ljava/lang/String; = "PB ADV"

.field private static final PROVISIONING_CAPABILITIES:I = 0x1

.field private static final PROVISIONING_COMPLETE:I = 0x8

.field private static final PROVISIONING_CONFIRMATION:I = 0x5

.field private static final PROVISIONING_DATA:I = 0x7

.field private static final PROVISIONING_FAILED:I = 0x9

.field private static final PROVISIONING_INPUT_COMPLETE:I = 0x4

.field private static final PROVISIONING_INVITE:I = 0x0

.field private static final PROVISIONING_PUBLIC_KEY:I = 0x3

.field private static final PROVISIONING_RANDOM:I = 0x6

.field private static final PROVISIONING_START:I = 0x2

.field private static final PROXY_TYPE_NETWORK_ID:B = 0x0t

.field private static final PROXY_TYPE_NODE_ID:B = 0x1t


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

.method private static addAlgorithms(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "FIPS P-256 Elliptic Curve, "

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    const v1, 0xfffe

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, p1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    const-string v1, "RFU (0x%04X), "

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    and-int/2addr p1, v0

    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p1, "None"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private static addInputActionBits2String(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Push, "

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "Twist, "

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, p1, 0x4

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "Input Numeric, "

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, p1, 0x8

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    const-string v1, "Input Alphanumeric, "

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_3
    const v1, 0xfff0

    .line 39
    .line 40
    .line 41
    and-int/2addr v1, p1

    .line 42
    if-lez v1, :cond_4

    .line 43
    .line 44
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    const-string v1, "RFU (0x%04X), "

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    const v0, 0xffff

    .line 65
    .line 66
    .line 67
    and-int/2addr p1, v0

    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/lit8 p1, p1, -0x2

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const-string p1, "None"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private static addOobInfo(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Other, "

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Electronic / URI, "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "2D machine-readable code, "

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_2
    and-int/lit8 v0, p1, 0x8

    .line 29
    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    const-string v0, "Bar code, "

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_3
    and-int/lit8 v0, p1, 0x10

    .line 38
    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    const-string v0, "Near Field Communication (NFC), "

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_4
    and-int/lit8 v0, p1, 0x20

    .line 47
    .line 48
    if-lez v0, :cond_5

    .line 49
    .line 50
    const-string v0, "Number, "

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_5
    and-int/lit8 v0, p1, 0x40

    .line 56
    .line 57
    if-lez v0, :cond_6

    .line 58
    .line 59
    const-string v0, "String, "

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_6
    and-int/lit16 v0, p1, 0x780

    .line 65
    .line 66
    if-lez v0, :cond_7

    .line 67
    .line 68
    const-string v0, "Reserved for Future Use, "

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_7
    and-int/lit16 v0, p1, 0x800

    .line 74
    .line 75
    if-lez v0, :cond_8

    .line 76
    .line 77
    const-string v0, "On box, "

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_8
    and-int/lit16 v0, p1, 0x1000

    .line 83
    .line 84
    if-lez v0, :cond_9

    .line 85
    .line 86
    const-string v0, "Inside box, "

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_9
    and-int/lit16 v0, p1, 0x2000

    .line 92
    .line 93
    if-lez v0, :cond_a

    .line 94
    .line 95
    const-string v0, "On piece of paper, "

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_a
    and-int/lit16 v0, p1, 0x4000

    .line 101
    .line 102
    if-lez v0, :cond_b

    .line 103
    .line 104
    const-string v0, "Inside manual, "

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_b
    const v0, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, p1

    .line 113
    if-lez v0, :cond_c

    .line 114
    .line 115
    const-string v0, "On device, "

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_c
    if-lez p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/lit8 p1, p1, -0x2

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_d
    const-string p1, "Not present"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method private static addOutputActionBits2String(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Blink, "

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "Beep, "

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, p1, 0x4

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "Vibrate, "

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, p1, 0x8

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    const-string v1, "Output Numeric, "

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_3
    and-int/lit8 v1, p1, 0x10

    .line 39
    .line 40
    if-lez v1, :cond_4

    .line 41
    .line 42
    const-string v1, "Output Alphanumeric, "

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    const v1, 0xffe0

    .line 48
    .line 49
    .line 50
    and-int/2addr v1, p1

    .line 51
    if-lez v1, :cond_5

    .line 52
    .line 53
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    const-string v1, "RFU (0x%04X), "

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_5
    const v0, 0xffff

    .line 74
    .line 75
    .line 76
    and-int/2addr p1, v0

    .line 77
    if-lez p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/lit8 p1, p1, -0x2

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    const-string p1, "None"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private static addPublicKeyType(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Public Key OOB information available, "

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit16 v1, p1, 0xfe

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const-string v1, "Prohibited (0x%04X), "

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p1, "None"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private static addStaticOOBType(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "Static OOB information available, "

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit16 v1, p1, 0xfe

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const-string v1, "Prohibited (0x%04X), "

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p1, "None"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private static errorCode2String(B)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "RFU ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "Cannot Assign Addresses"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Unexpected Error"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "Decryption Failed"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "Out of Resources"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Confirmation Failed"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Unexpected PDU"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Invalid Format"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "Invalid PDU"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "Prohibited"

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getUnsignedInt(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static inputAction2String(B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "RFU ("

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
    return-object p0

    .line 35
    :cond_0
    const-string p0, "Input Alphanumeric"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string p0, "Input Numeric"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Twist"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string p0, "Push"

    .line 45
    .line 46
    return-object p0
.end method

.method private static outputAction2String(B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "RFU ("

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ")"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "Output Alphanumeric"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "Output Numeric"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Vibrate"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string p0, "Beep"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string p0, "Blink"

    .line 51
    .line 52
    return-object p0
.end method

.method public static parseBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZ)V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    add-int/lit8 v6, p3, 0x1

    .line 16
    .line 17
    aget-byte v7, p2, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, p3

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-eqz v7, :cond_6

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-eq v7, v3, :cond_2

    .line 27
    .line 28
    if-eq v7, v1, :cond_1

    .line 29
    .line 30
    const-string v0, "\nBeacon type: Unknown ("

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ")"

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-le p4, v3, :cond_7

    .line 44
    .line 45
    const-string v0, "\nPayload: "

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, p4, -0x1

    .line 51
    .line 52
    invoke-static {p2, v6, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v1, "\nBeacon type: Mesh Private (0x02)"

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v6, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v7, "\nRandom: "

    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    add-int/2addr v2, v6

    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-static {p2, v2, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "\nObfuscated Beacon Data: "

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x12

    .line 93
    .line 94
    invoke-static {p2, v6, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "\nAuth Tag: "

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    const-string v7, "\nBeacon type: Secure Network (0x01)"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    aget-byte v7, p2, v6

    .line 114
    .line 115
    const-string v8, "\nKey Refresh flag: "

    .line 116
    .line 117
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    and-int/lit8 v8, v7, 0x1

    .line 121
    .line 122
    if-lez v8, :cond_3

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v8, 0x0

    .line 127
    :goto_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v8, "\nIV Update flag: "

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v7

    .line 136
    if-lez v1, :cond_4

    .line 137
    .line 138
    const-string v1, "Normal operation"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const-string v1, "IV Update active"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    if-le v7, v1, :cond_5

    .line 148
    .line 149
    const-string v1, "\nReserved flags: "

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 155
    .line 156
    and-int/lit16 v7, v7, 0xfc

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-array v8, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v7, v8, v5

    .line 165
    .line 166
    const-string v7, "0x%02X"

    .line 167
    .line 168
    invoke-static {v1, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_5
    const-string v1, "\nNetwork ID: "

    .line 176
    .line 177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v6, 0x1

    .line 181
    .line 182
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToMeshNetworkID([BI)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v6, 0x9

    .line 190
    .line 191
    const/16 v7, 0x64

    .line 192
    .line 193
    invoke-static {p2, v7, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const-string v7, "\nIV Index: "

    .line 198
    .line 199
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->getUnsignedInt(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    add-int/2addr v6, v2

    .line 210
    invoke-static {p2, v6, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "\nAuthentication value: "

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const-string v1, "\nBeacon type: Unprovisioned Device (0x00)"

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v6, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToUUID([BII)Ljava/util/UUID;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "\nUUID: "

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/2addr v0, v6

    .line 241
    const/16 v1, 0x62

    .line 242
    .line 243
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const-string v1, "\nOOB information: "

    .line 248
    .line 249
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addOobInfo(Ljava/lang/StringBuilder;I)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x17

    .line 256
    .line 257
    if-ne p4, v0, :cond_7

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x12

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-static {p2, v6, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "\nURI Hash: "

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_3
    const-string v0, "Mesh Beacon"

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-nez p5, :cond_8

    .line 284
    .line 285
    const-string p5, "Bytes"

    .line 286
    .line 287
    invoke-static {p2, p3, p4, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p1, p5, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    const/16 p1, 0x1a

    .line 295
    .line 296
    invoke-virtual {p0, p1, v5}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public static parseMessage(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 7

    .line 1
    aget-byte v0, p2, p3

    .line 2
    .line 3
    shr-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    and-int/lit8 v0, v0, 0x7f

    .line 8
    .line 9
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    add-int/lit8 v4, p3, 0x1

    .line 20
    .line 21
    add-int/lit8 v5, p4, -0x1

    .line 22
    .line 23
    invoke-static {p2, v4, v5, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v1, v5, v6

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v4, v5, v0

    .line 37
    .line 38
    const-string v0, "\nIVI: %d\nNID: 0x%02X\nEncrypted message: %s"

    .line 39
    .line 40
    invoke-static {v3, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Mesh Message"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Bytes"

    .line 50
    .line 51
    invoke-static {p2, p3, p4, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x1a

    .line 59
    .line 60
    invoke-virtual {p0, p1, v6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static parsePayload([BII)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    aget-byte v2, v0, p1

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x3f

    .line 8
    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "- Type: "

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->provisioningPduType2String(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v2, :cond_21

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    const/4 v8, 0x7

    .line 35
    const/4 v9, 0x6

    .line 36
    const/4 v10, 0x5

    .line 37
    const-string v11, "RFU ("

    .line 38
    .line 39
    const/16 v12, 0x8

    .line 40
    .line 41
    const-string v13, ")"

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    if-eq v2, v14, :cond_15

    .line 45
    .line 46
    const/4 v15, 0x3

    .line 47
    if-eq v2, v5, :cond_5

    .line 48
    .line 49
    if-eq v2, v15, :cond_4

    .line 50
    .line 51
    if-eq v2, v10, :cond_3

    .line 52
    .line 53
    if-eq v2, v9, :cond_3

    .line 54
    .line 55
    if-eq v2, v8, :cond_1

    .line 56
    .line 57
    if-eq v2, v7, :cond_0

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    if-lt v1, v5, :cond_23

    .line 62
    .line 63
    aget-byte v0, v0, v3

    .line 64
    .line 65
    const-string v1, "\n- Error: "

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->errorCode2String(B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    if-lt v1, v5, :cond_2

    .line 80
    .line 81
    const-string v2, "\n- Encrypted provisioning data: "

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sub-int v2, v3, p1

    .line 87
    .line 88
    sub-int v2, v1, v2

    .line 89
    .line 90
    const/16 v5, 0x19

    .line 91
    .line 92
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v0, v3, v2, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, p1, 0x1a

    .line 104
    .line 105
    :cond_2
    const/16 v2, 0x1a

    .line 106
    .line 107
    if-lt v1, v2, :cond_23

    .line 108
    .line 109
    const-string v2, "\n- MIC: "

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sub-int v2, v3, p1

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v0, v3, v1, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_3
    if-lt v1, v5, :cond_23

    .line 131
    .line 132
    const-string v2, "\n- Payload: "

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sub-int v2, v3, p1

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    invoke-static {v0, v3, v1, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_4
    if-lt v1, v5, :cond_23

    .line 150
    .line 151
    const-string v2, "\n- Public key: "

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sub-int v2, v3, p1

    .line 157
    .line 158
    sub-int/2addr v1, v2

    .line 159
    invoke-static {v0, v3, v1, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_5
    if-lt v1, v5, :cond_7

    .line 169
    .line 170
    const-string v2, "\n- Algorithm: "

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    aget-byte v2, v0, v3

    .line 176
    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    const-string v2, "FIPS P-256 Elliptic Curve"

    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    aget-byte v2, v0, v3

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :goto_0
    add-int/lit8 v3, p1, 0x2

    .line 197
    .line 198
    :cond_7
    const-string v2, "Prohibited ("

    .line 199
    .line 200
    if-lt v1, v15, :cond_a

    .line 201
    .line 202
    const-string v7, "\n- Public Key: "

    .line 203
    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    aget-byte v7, v0, v3

    .line 208
    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    if-eq v7, v14, :cond_8

    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    aget-byte v7, v0, v3

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    const-string v7, "OOB Public Key"

    .line 226
    .line 227
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    const-string v7, "No OOB Public Key"

    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    :cond_a
    if-lt v1, v6, :cond_23

    .line 239
    .line 240
    const-string v6, "\n- Authentication Method: "

    .line 241
    .line 242
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    aget-byte v6, v0, v3

    .line 246
    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    if-eq v6, v14, :cond_d

    .line 250
    .line 251
    if-eq v6, v5, :cond_c

    .line 252
    .line 253
    if-eq v6, v15, :cond_b

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    aget-byte v2, v0, v3

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    const-string v2, "Input OOB"

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_c
    const-string v2, "Output OOB"

    .line 274
    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_d
    const-string v2, "Static OOB"

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_e
    const-string v2, "No OOB"

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :goto_2
    add-int/lit8 v2, v3, 0x1

    .line 291
    .line 292
    if-lt v1, v10, :cond_11

    .line 293
    .line 294
    aget-byte v2, v0, v2

    .line 295
    .line 296
    const-string v7, "\n- Authentication Action: "

    .line 297
    .line 298
    if-eq v6, v5, :cond_10

    .line 299
    .line 300
    if-eq v6, v15, :cond_f

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_f
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->inputAction2String(B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->outputAction2String(B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :goto_3
    add-int/lit8 v2, v3, 0x2

    .line 325
    .line 326
    :cond_11
    if-lt v1, v9, :cond_23

    .line 327
    .line 328
    aget-byte v0, v0, v2

    .line 329
    .line 330
    if-eq v6, v5, :cond_12

    .line 331
    .line 332
    if-ne v6, v15, :cond_23

    .line 333
    .line 334
    :cond_12
    const-string v1, "\n- Authentication Size: "

    .line 335
    .line 336
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    if-nez v0, :cond_13

    .line 340
    .line 341
    const-string v0, "Prohibited (0x00)"

    .line 342
    .line 343
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_13
    if-lt v0, v14, :cond_14

    .line 349
    .line 350
    if-gt v0, v12, :cond_14

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_14
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_15
    if-lt v1, v5, :cond_16

    .line 369
    .line 370
    const-string v2, "\n- Number of Elements: "

    .line 371
    .line 372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    aget-byte v2, v0, v3

    .line 376
    .line 377
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    add-int/lit8 v3, p1, 0x2

    .line 381
    .line 382
    :cond_16
    const/16 v2, 0x62

    .line 383
    .line 384
    if-lt v1, v6, :cond_17

    .line 385
    .line 386
    invoke-static {v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    add-int/lit8 v3, v3, 0x2

    .line 391
    .line 392
    const-string v6, "\n- Algorithms: "

    .line 393
    .line 394
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addAlgorithms(Ljava/lang/StringBuilder;I)V

    .line 398
    .line 399
    .line 400
    :cond_17
    if-lt v1, v10, :cond_18

    .line 401
    .line 402
    const-string v5, "\n- Public Key Type: "

    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    aget-byte v5, v0, v3

    .line 408
    .line 409
    and-int/lit16 v5, v5, 0xff

    .line 410
    .line 411
    invoke-static {v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addPublicKeyType(Ljava/lang/StringBuilder;I)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    :cond_18
    if-lt v1, v9, :cond_19

    .line 417
    .line 418
    const-string v5, "\n- Static OOB Type: "

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    aget-byte v5, v0, v3

    .line 424
    .line 425
    and-int/lit16 v5, v5, 0xff

    .line 426
    .line 427
    invoke-static {v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addStaticOOBType(Ljava/lang/StringBuilder;I)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    :cond_19
    if-lt v1, v8, :cond_1c

    .line 433
    .line 434
    const-string v5, "\n- Output OOB Size: "

    .line 435
    .line 436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    aget-byte v5, v0, v3

    .line 440
    .line 441
    if-nez v5, :cond_1a

    .line 442
    .line 443
    const-string v5, "The device does not support output OOB"

    .line 444
    .line 445
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_1a
    if-lt v5, v14, :cond_1b

    .line 450
    .line 451
    if-gt v5, v12, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_1b
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    aget-byte v5, v0, v3

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    :cond_1c
    if-lt v1, v7, :cond_1d

    .line 471
    .line 472
    invoke-static {v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const-string v6, "\n- Output OOB Action: "

    .line 477
    .line 478
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addOutputActionBits2String(Ljava/lang/StringBuilder;I)V

    .line 482
    .line 483
    .line 484
    add-int/lit8 v3, v3, 0x2

    .line 485
    .line 486
    :cond_1d
    const/16 v5, 0xb

    .line 487
    .line 488
    if-lt v1, v5, :cond_20

    .line 489
    .line 490
    const-string v5, "\n- Input OOB Size: "

    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    aget-byte v5, v0, v3

    .line 496
    .line 497
    if-nez v5, :cond_1e

    .line 498
    .line 499
    const-string v5, "The device does not support input OOB"

    .line 500
    .line 501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_1e
    if-lt v5, v14, :cond_1f

    .line 506
    .line 507
    if-gt v5, v12, :cond_1f

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_1f
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    aget-byte v5, v0, v3

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    :cond_20
    const/16 v5, 0xc

    .line 527
    .line 528
    if-lt v1, v5, :cond_23

    .line 529
    .line 530
    invoke-static {v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const-string v1, "\n- Input OOB Action: "

    .line 535
    .line 536
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->addInputActionBits2String(Ljava/lang/StringBuilder;I)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_21
    if-lt v1, v5, :cond_23

    .line 544
    .line 545
    const-string v1, "\n- Attention Duration: "

    .line 546
    .line 547
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    aget-byte v0, v0, v3

    .line 551
    .line 552
    if-nez v0, :cond_22

    .line 553
    .line 554
    const-string v0, "OFF"

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    :cond_23
    :goto_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0
.end method

.method public static parsePbAdv(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-static {v1, v2, v8, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    add-int/lit8 v11, v2, 0x4

    .line 20
    .line 21
    aget-byte v11, v1, v11

    .line 22
    .line 23
    const/4 v12, 0x5

    .line 24
    add-int/lit8 v13, v2, 0x5

    .line 25
    .line 26
    new-instance v14, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v15, v11, 0x7f

    .line 32
    .line 33
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    and-int/lit16 v11, v11, 0x80

    .line 37
    .line 38
    if-lez v11, :cond_0

    .line 39
    .line 40
    const-string v11, " + 0x80 (Provisioner)"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v11, " (Device)"

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    aget-byte v13, v1, v13

    .line 53
    .line 54
    and-int/lit8 v14, v13, 0x3

    .line 55
    .line 56
    const-string v15, "PB ADV"

    .line 57
    .line 58
    if-eqz v14, :cond_7

    .line 59
    .line 60
    if-eq v14, v9, :cond_6

    .line 61
    .line 62
    if-eq v14, v7, :cond_5

    .line 63
    .line 64
    if-eq v14, v5, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    and-int/lit16 v8, v13, 0xfc

    .line 69
    .line 70
    shr-int/2addr v8, v7

    .line 71
    add-int/2addr v4, v2

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    if-eq v8, v9, :cond_3

    .line 75
    .line 76
    if-eq v8, v7, :cond_2

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    aget-byte v4, v1, v4

    .line 81
    .line 82
    and-int/lit16 v4, v4, 0xff

    .line 83
    .line 84
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->reason2String(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v10, v5, v6

    .line 93
    .line 94
    aput-object v11, v5, v9

    .line 95
    .line 96
    aput-object v4, v5, v7

    .line 97
    .line 98
    const-string v4, "\nLink ID: %s\nTransaction number: %s\nPDU type: Provisioning Bearer Control (0b11)\nBearer opcode: Link Close\nReason: %s"

    .line 99
    .line 100
    invoke-static {v8, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    const-string v5, "\nLink ID: %s\nTransaction number: %s\nPDU type: Provisioning Bearer Control (0b11)\nBearer opcode: Link ACK"

    .line 112
    .line 113
    new-array v7, v7, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v10, v7, v6

    .line 116
    .line 117
    aput-object v11, v7, v9

    .line 118
    .line 119
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_4
    sub-int v8, v4, v2

    .line 129
    .line 130
    sub-int v8, v3, v8

    .line 131
    .line 132
    invoke-static {v1, v4, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToUUID([BII)Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    const-string v12, "\nLink ID: %s\nTransaction number: %s\nPDU type: Provisioning Bearer Control (0b11)\nBearer opcode: Link Open\nUUID: %s"

    .line 139
    .line 140
    new-array v5, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v10, v5, v6

    .line 143
    .line 144
    aput-object v11, v5, v9

    .line 145
    .line 146
    aput-object v4, v5, v7

    .line 147
    .line 148
    invoke-static {v8, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_5
    and-int/lit16 v12, v13, 0xfc

    .line 158
    .line 159
    shr-int/2addr v12, v7

    .line 160
    add-int/2addr v4, v2

    .line 161
    sub-int v13, v4, v2

    .line 162
    .line 163
    sub-int v13, v3, v13

    .line 164
    .line 165
    invoke-static {v1, v4, v13, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    new-array v8, v8, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v10, v8, v6

    .line 178
    .line 179
    aput-object v11, v8, v9

    .line 180
    .line 181
    aput-object v12, v8, v7

    .line 182
    .line 183
    aput-object v4, v8, v5

    .line 184
    .line 185
    const-string v4, "\nLink ID: %s\nTransaction number: %s\nPDU type: Transaction Continuation (0b10)\nSequence number: %d\nPayload: %s"

    .line 186
    .line 187
    invoke-static {v13, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    const-string v5, "\nLink ID: %s\nTransaction number: %s\nPDU type: Transaction Acknowledgment (0b01)"

    .line 198
    .line 199
    new-array v7, v7, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v10, v7, v6

    .line 202
    .line 203
    aput-object v11, v7, v9

    .line 204
    .line 205
    invoke-static {v4, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    and-int/lit16 v13, v13, 0xfc

    .line 214
    .line 215
    shr-int/2addr v13, v7

    .line 216
    add-int/lit8 v14, v2, 0x6

    .line 217
    .line 218
    const/16 v12, 0x62

    .line 219
    .line 220
    invoke-static {v1, v12, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-int/lit8 v14, v2, 0x8

    .line 225
    .line 226
    aget-byte v14, v1, v14

    .line 227
    .line 228
    add-int/lit8 v8, v2, 0x9

    .line 229
    .line 230
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    sub-int v16, v8, v2

    .line 245
    .line 246
    sub-int v7, v3, v16

    .line 247
    .line 248
    invoke-static {v1, v8, v7}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parsePayload([BII)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    new-array v4, v4, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v10, v4, v6

    .line 255
    .line 256
    aput-object v11, v4, v9

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    aput-object v13, v4, v8

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    aput-object v12, v4, v8

    .line 263
    .line 264
    const/4 v8, 0x4

    .line 265
    aput-object v14, v4, v8

    .line 266
    .line 267
    const/4 v8, 0x5

    .line 268
    aput-object v7, v4, v8

    .line 269
    .line 270
    const-string v7, "\nLink ID: %s\nTransaction number: %s\nPDU type: Transaction Start (0b00)\nLast sequence number: %d\nTotal length: %d\nFrame Check Sequence: 0x%02X\nPayload:\n%s"

    .line 271
    .line 272
    invoke-static {v5, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v15, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    const-string v4, "Bytes"

    .line 280
    .line 281
    invoke-static {v1, v2, v3, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/16 v0, 0x1a

    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    invoke-virtual {v1, v0, v6}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static parseProxy(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    aget-byte v1, p2, p3

    .line 7
    .line 8
    add-int/lit8 v2, p3, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    const-string p3, "\nIdentification type: Unknown ("

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p3, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-le p4, v3, :cond_2

    .line 29
    .line 30
    const-string p3, "\nPayload: "

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sub-int/2addr p4, v3

    .line 36
    invoke-static {p2, v2, p4, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p4, "\nIdentification type: Node Identity (0x01)"

    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p4, "\nHash: "

    .line 50
    .line 51
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p4, 0x8

    .line 55
    .line 56
    invoke-static {p2, v2, p4, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 p3, p3, 0x9

    .line 64
    .line 65
    const-string v1, "\nRandom: "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p4, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string p3, "\nIdentification type: Network ID (0x00)"

    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, "\nNetwork ID: "

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToMeshNetworkID([BI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    const-string p2, "Mesh Proxy"

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1a

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static provisioningPduType2String(I)Ljava/lang/String;
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const-string p0, "RFU (0x%02X), "

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string p0, "Provisioning Failed (0x09)"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "Provisioning Complete (0x08)"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "Provisioning Data (0x07)"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "Provisioning Random (0x06)"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "Provisioning Confirmation (0x05)"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "Provisioning Input Complete (0x04)"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "Provisioning Public Key (0x03)"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "Provisioning Start (0x02)"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "Provisioning Capabilities (0x01)"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "Provisioning Invite (0x00)"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static reason2String(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Unrecognized ("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Fail"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Timeout"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "Success"

    .line 39
    .line 40
    return-object p0
.end method
