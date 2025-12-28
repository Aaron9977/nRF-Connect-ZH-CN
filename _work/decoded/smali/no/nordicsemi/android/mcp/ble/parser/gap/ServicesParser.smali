.class public Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMPLETE_128:Ljava/lang/String; = "Complete list of 128-bit Service UUIDs"

.field public static final COMPLETE_16:Ljava/lang/String; = "Complete list of 16-bit Service UUIDs"

.field public static final COMPLETE_32:Ljava/lang/String; = "Complete list of 32-bit Service UUIDs"

.field public static final SOLICITATION_128:Ljava/lang/String; = "List of 128-bit Service Solicitation UUIDs"

.field public static final SOLICITATION_16:Ljava/lang/String; = "List of 16-bit Service Solicitation UUIDs"

.field public static final SOLICITATION_32:Ljava/lang/String; = "List of 32-bit Service Solicitation UUIDs"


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

.method public static parseCompleteList128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    add-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    if-gt v3, v4, :cond_0

    .line 14
    .line 15
    add-int v2, p3, v2

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v6, v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v2, 0x4

    .line 30
    .line 31
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    invoke-static {v8, v5, v6, v7, v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/UUID;

    .line 45
    .line 46
    int-to-long v10, v5

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    shl-long/2addr v10, v5

    .line 50
    int-to-long v12, v6

    .line 51
    const-wide v14, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v12, v14

    .line 57
    add-long/2addr v10, v12

    .line 58
    int-to-long v6, v7

    .line 59
    shl-long v5, v6, v5

    .line 60
    .line 61
    int-to-long v12, v2

    .line 62
    and-long/2addr v12, v14

    .line 63
    add-long/2addr v5, v12

    .line 64
    invoke-direct {v9, v10, v11, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v0, v0, -0x2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "Complete list of 128-bit Service UUIDs"

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static parseCompleteList16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    add-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-gt v3, p4, :cond_0

    .line 11
    .line 12
    add-int/2addr v2, p3

    .line 13
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-short v4, v2

    .line 18
    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;S)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const-string v2, "0x%04X"

    .line 33
    .line 34
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x2

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "Complete list of 16-bit Service UUIDs"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static parseCompleteList32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    if-gt v2, p4, :cond_0

    .line 11
    .line 12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    add-int/2addr v1, p3

    .line 15
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const-string v1, "0x%08X"

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 51
    .line 52
    .line 53
    const-string p2, "Complete list of 32-bit Service UUIDs"

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static parseMoreAvailable128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    add-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    if-gt v3, v4, :cond_0

    .line 14
    .line 15
    add-int v2, p3, v2

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v6, v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v2, 0x4

    .line 30
    .line 31
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    invoke-static {v8, v5, v6, v7, v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/UUID;

    .line 45
    .line 46
    int-to-long v10, v5

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    shl-long/2addr v10, v5

    .line 50
    int-to-long v12, v6

    .line 51
    const-wide v14, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v12, v14

    .line 57
    add-long/2addr v10, v12

    .line 58
    int-to-long v6, v7

    .line 59
    shl-long v5, v6, v5

    .line 60
    .line 61
    int-to-long v12, v2

    .line 62
    and-long/2addr v12, v14

    .line 63
    add-long/2addr v5, v12

    .line 64
    invoke-direct {v9, v10, v11, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v0, v0, -0x2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "Incomplete List of 128-bit Service UUIDs"

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static parseMoreAvailable16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    add-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-gt v3, p4, :cond_0

    .line 11
    .line 12
    add-int/2addr v2, p3

    .line 13
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-short v4, v2

    .line 18
    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;S)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const-string v2, "0x%04X"

    .line 33
    .line 34
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x2

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "Incomplete List of 16-bit Service UUIDs"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static parseMoreAvailable32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    if-gt v2, p4, :cond_0

    .line 11
    .line 12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    add-int/2addr v1, p3

    .line 15
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const-string v1, "0x%08X"

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 51
    .line 52
    .line 53
    const-string p2, "Incomplete List of 32-bit Service UUIDs"

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static parseSolicitation128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    add-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    move/from16 v4, p4

    .line 12
    .line 13
    if-gt v3, v4, :cond_0

    .line 14
    .line 15
    add-int v2, p3, v2

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0xc

    .line 18
    .line 19
    invoke-static {v0, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v6, v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v2, 0x4

    .line 30
    .line 31
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v8, p0

    .line 40
    .line 41
    invoke-static {v8, v5, v6, v7, v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ljava/util/UUID;

    .line 45
    .line 46
    int-to-long v10, v5

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    shl-long/2addr v10, v5

    .line 50
    int-to-long v12, v6

    .line 51
    const-wide v14, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v12, v14

    .line 57
    add-long/2addr v10, v12

    .line 58
    int-to-long v6, v7

    .line 59
    shl-long v5, v6, v5

    .line 60
    .line 61
    int-to-long v12, v2

    .line 62
    and-long/2addr v12, v14

    .line 63
    add-long/2addr v5, v12

    .line 64
    invoke-direct {v9, v10, v11, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v0, v0, -0x2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "List of 128-bit Service Solicitation UUIDs"

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static parseSolicitation16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    add-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-gt v3, p4, :cond_0

    .line 11
    .line 12
    add-int/2addr v2, p3

    .line 13
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-short v4, v2

    .line 18
    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;S)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x1

    .line 28
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const-string v2, "0x%04X"

    .line 33
    .line 34
    invoke-static {v4, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x2

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "List of 16-bit Service Solicitation UUIDs"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static parseSolicitation32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    if-gt v2, p4, :cond_0

    .line 11
    .line 12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    add-int/2addr v1, p3

    .line 15
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const-string v1, "0x%08X"

    .line 29
    .line 30
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", "

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 51
    .line 52
    .line 53
    const-string p2, "List of 32-bit Service Solicitation UUIDs"

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;IIII)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1530

    const v1, -0x15432edd

    const v2, 0x1523785f

    const v3, 0x1212efde

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v3, :cond_1

    if-ne p3, v2, :cond_1

    if-ne p4, v1, :cond_1

    .line 26
    invoke-virtual {p0, v4, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    :cond_1
    const/16 v0, 0x1523

    if-ne p1, v0, :cond_2

    if-ne p2, v3, :cond_2

    if-ne p3, v2, :cond_2

    if-ne p4, v1, :cond_2

    const/16 v0, 0x580

    .line 27
    invoke-virtual {p0, v0, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    :cond_2
    const v0, 0x6e400001

    if-ne p1, v0, :cond_3

    const v0, -0x4a5c0c6d

    if-ne p2, v0, :cond_3

    const v0, -0x1f561af2

    if-ne p3, v0, :cond_3

    const v0, 0x24dcca9e

    if-ne p4, v0, :cond_3

    const/16 p1, 0x19

    .line 28
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :cond_3
    const v0, -0x1097ff00

    if-ne p1, v0, :cond_4

    const v0, -0x64cab6cd

    if-ne p2, v0, :cond_4

    const v0, -0x64efad01

    if-ne p3, v0, :cond_4

    const v0, -0x568bffbe

    if-ne p4, v0, :cond_4

    const/16 p1, 0x15

    .line 29
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :cond_4
    const v0, -0x4ca2825a

    if-ne p1, v0, :cond_5

    const v0, -0x112bb2a7

    if-ne p2, v0, :cond_5

    const v0, -0x707609a9

    if-ne p3, v0, :cond_5

    const v0, 0x3edea967

    if-ne p4, v0, :cond_5

    const/4 p1, 0x7

    .line 30
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x74e7fe00

    if-ne p1, v0, :cond_6

    const v0, -0x395bee1e    # -21000.941f

    if-ne p2, v0, :cond_6

    const v0, -0x4856fffe

    if-ne p3, v0, :cond_6

    const v0, -0x5a2a3ae5

    if-ne p4, v0, :cond_6

    const/16 p1, 0xb

    .line 31
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :cond_6
    const v0, -0x77bfffff

    if-ne p1, v0, :cond_7

    const v0, -0x16a57bb2

    if-ne p2, v0, :cond_7

    const v0, -0x3ac00414

    if-ne p3, v0, :cond_7

    const v0, 0x32ed5e54

    if-ne p4, v0, :cond_7

    const/16 p1, 0xe

    .line 32
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :cond_7
    const v0, -0x11f3df80

    if-ne p1, v0, :cond_8

    const v0, -0x7879bf46

    if-ne p2, v0, :cond_8

    const v0, -0x54696647

    if-ne p3, v0, :cond_8

    const v0, 0x1ac981d8

    if-ne p4, v0, :cond_8

    const p1, 0x10000d

    .line 33
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :cond_8
    const v0, -0x41ea4111

    if-ne p1, v0, :cond_9

    const v0, 0x6186407e

    if-ne p2, v0, :cond_9

    const v0, -0x7c7ef428

    if-ne p3, v0, :cond_9

    const v0, -0x63b2720c

    if-ne p4, v0, :cond_9

    const/4 p1, 0x3

    .line 34
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :cond_9
    const v0, 0x6e7d4601

    if-ne p2, v0, :cond_a

    const v0, -0x425d4006

    if-ne p3, v0, :cond_a

    const v0, -0x5976a946

    if-ne p4, v0, :cond_a

    const/4 p1, 0x2

    .line 35
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :cond_a
    const v0, 0x27831523

    if-ne p1, v0, :cond_b

    const v0, 0x33ee9b9c

    if-ne p2, v0, :cond_b

    const v0, 0x124d109d

    if-ne p3, v0, :cond_b

    const v0, 0x6b0c0a91

    if-ne p4, v0, :cond_b

    const/16 p1, 0x1b

    .line 36
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :cond_b
    const v0, -0x1d5ffffe

    if-ne p1, v0, :cond_c

    const p1, -0x13ceb13d

    if-ne p2, p1, :cond_c

    const p1, -0x5685e3cc

    if-ne p3, p1, :cond_c

    const p1, -0x27816788

    if-ne p4, p1, :cond_c

    const/16 p1, 0x21

    .line 37
    invoke-virtual {p0, p1, v4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    :cond_c
    :goto_0
    return-void
.end method

.method public static updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;S)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/16 p1, 0x1a

    .line 1
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_1
    const/16 p1, 0xd00

    .line 2
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_2
    const/16 p1, 0x484

    .line 3
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_3
    const/16 p1, 0x485

    .line 4
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_4
    const/16 p1, 0x440

    .line 5
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_5
    const/16 p1, 0x3c0

    .line 6
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_6
    const/16 p1, 0x380

    .line 7
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_7
    const/16 p1, 0x341

    .line 8
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_8
    const/16 p1, 0x543

    .line 9
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto/16 :goto_0

    :sswitch_9
    const/16 p1, 0x400

    .line 10
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :sswitch_a
    const/16 p1, 0x100

    .line 11
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :sswitch_b
    const/16 p1, 0x551

    .line 12
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :sswitch_c
    const/16 p1, 0xf

    .line 13
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_d
    const/16 p1, 0x13

    .line 14
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_e
    const/16 p1, 0x14

    .line 15
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_f
    const/16 p1, 0xa

    .line 16
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_10
    const/16 p1, 0x1f

    .line 17
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_11
    const/16 p1, 0x16

    .line 18
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_12
    const/16 p1, 0x20

    .line 19
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_13
    const/16 p1, 0x2a

    .line 20
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    goto :goto_0

    :sswitch_14
    const/16 p1, 0x29

    .line 21
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_15
    const/16 p1, 0x27

    .line 22
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_16
    const/16 p1, 0x8

    .line 23
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_17
    const/16 p1, 0x1e

    .line 24
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    goto :goto_0

    :sswitch_18
    const/16 p1, 0x9

    .line 25
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x38d -> :sswitch_18
        -0x36f -> :sswitch_17
        -0x36c -> :sswitch_16
        -0x36a -> :sswitch_15
        -0x360 -> :sswitch_16
        -0x34f -> :sswitch_18
        -0x331 -> :sswitch_18
        -0x324 -> :sswitch_14
        -0x31f -> :sswitch_13
        -0x2fe -> :sswitch_15
        -0x2e3 -> :sswitch_17
        -0x2d6 -> :sswitch_13
        -0x2ca -> :sswitch_18
        -0x2bf -> :sswitch_14
        -0x2bd -> :sswitch_16
        -0x2bc -> :sswitch_16
        -0x2b5 -> :sswitch_17
        -0x2a7 -> :sswitch_17
        -0x2a6 -> :sswitch_17
        -0x29e -> :sswitch_18
        -0x29d -> :sswitch_18
        -0x297 -> :sswitch_17
        -0x294 -> :sswitch_17
        -0x291 -> :sswitch_12
        -0x28e -> :sswitch_11
        -0x282 -> :sswitch_17
        -0x27e -> :sswitch_13
        -0x279 -> :sswitch_18
        -0x274 -> :sswitch_18
        -0x26a -> :sswitch_18
        -0x24e -> :sswitch_16
        -0x225 -> :sswitch_17
        -0x21e -> :sswitch_18
        -0x210 -> :sswitch_18
        -0x200 -> :sswitch_14
        -0x1fd -> :sswitch_14
        -0x1ed -> :sswitch_16
        -0x1eb -> :sswitch_14
        -0x1e7 -> :sswitch_18
        -0x1db -> :sswitch_16
        -0x1da -> :sswitch_18
        -0x1d9 -> :sswitch_18
        -0x1b0 -> :sswitch_18
        -0x1af -> :sswitch_10
        -0x1ab -> :sswitch_18
        -0x1aa -> :sswitch_18
        -0x1a8 -> :sswitch_f
        -0x1a7 -> :sswitch_e
        -0x19f -> :sswitch_11
        -0x176 -> :sswitch_16
        -0x175 -> :sswitch_16
        -0x16a -> :sswitch_d
        -0x169 -> :sswitch_d
        -0x166 -> :sswitch_c
        -0x161 -> :sswitch_18
        -0x160 -> :sswitch_18
        -0x156 -> :sswitch_18
        -0x139 -> :sswitch_16
        -0x138 -> :sswitch_16
        -0x137 -> :sswitch_16
        -0x136 -> :sswitch_16
        -0x135 -> :sswitch_16
        -0x134 -> :sswitch_16
        -0x133 -> :sswitch_16
        -0x132 -> :sswitch_16
        -0x131 -> :sswitch_16
        -0x130 -> :sswitch_16
        -0x12f -> :sswitch_16
        -0x12e -> :sswitch_16
        -0x12d -> :sswitch_16
        -0x12c -> :sswitch_16
        -0x128 -> :sswitch_18
        -0x11c -> :sswitch_f
        -0x11b -> :sswitch_f
        -0x10c -> :sswitch_18
        0x1803 -> :sswitch_b
        0x1805 -> :sswitch_a
        0x1808 -> :sswitch_9
        0x1809 -> :sswitch_8
        0x180d -> :sswitch_7
        0x1810 -> :sswitch_6
        0x1812 -> :sswitch_5
        0x1814 -> :sswitch_4
        0x1816 -> :sswitch_3
        0x1818 -> :sswitch_2
        0x181f -> :sswitch_1
        0x1827 -> :sswitch_0
        0x1828 -> :sswitch_0
    .end sparse-switch
.end method
