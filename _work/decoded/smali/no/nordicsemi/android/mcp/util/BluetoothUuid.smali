.class public Lno/nordicsemi/android/mcp/util/BluetoothUuid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LSB:J = -0x7fffff7fa064cb05L

.field private static final MSB:J = 0x1000L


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

.method public static toString(Ljava/util/UUID;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide v4, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x1000

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide v6, -0xffff00000001L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v6

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    cmp-long v7, v2, v4

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide v4, 0xffff00000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v4

    .line 58
    shr-long/2addr v2, v6

    .line 59
    long-to-int p0, v2

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p0, v1, v0

    .line 67
    .line 68
    const-string p0, "0x%04X"

    .line 69
    .line 70
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    shr-long/2addr v2, v6

    .line 80
    long-to-int p0, v2

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p0, v1, v0

    .line 88
    .line 89
    const-string p0, "0x%08X"

    .line 90
    .line 91
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_1
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
