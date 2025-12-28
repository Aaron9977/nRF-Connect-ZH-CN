.class public Lno/nordicsemi/android/mcp/ble/parser/gap/FlagsParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BR_EDR_NOT_SUPPORTED:B = 0x4t

.field private static final LE_GENERAL_DISCOVERABLE_MODE:B = 0x2t

.field private static final LE_LIMITED_DISCOVERABLE_MODE:B = 0x1t

.field private static final SIMULTANEOUS_LE_AND_BR_EDR_CAPABLE_CONTROLLER:B = 0x8t

.field private static final SIMULTANEOUS_LE_AND_BR_EDR_CAPABLE_HOST:B = 0x10t

.field public static final UNKNOWN_FLAGS:B = -0x1t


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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;B)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Flags"

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string p1, "Discoverable, [Device specific]"

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "LE Limited Discoverable, "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_1
    and-int/lit8 v2, p1, 0x2

    .line 27
    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    const-string v2, "LE General Discoverable, "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_2
    and-int/lit8 v2, p1, 0x4

    .line 36
    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    const-string v2, "BR\\EDR Not Supported, "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_3
    and-int/lit8 v2, p1, 0x8

    .line 45
    .line 46
    if-lez v2, :cond_4

    .line 47
    .line 48
    const-string v2, "LE and BR\\EDR Capable (Controller), "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_4
    and-int/lit8 p1, p1, 0x10

    .line 54
    .line 55
    if-lez p1, :cond_5

    .line 56
    .line 57
    const-string p1, "LE and BR\\EDR Capable (Host), "

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x2

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const-string p1, "No flags"

    .line 86
    .line 87
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
