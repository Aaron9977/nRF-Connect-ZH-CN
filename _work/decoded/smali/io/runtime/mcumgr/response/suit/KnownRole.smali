.class public final enum Lio/runtime/mcumgr/response/suit/KnownRole;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/KnownRole;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum APP_LOCAL_3:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum APP_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum APP_ROOT:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum RAD_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_SDFW:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_SYSCTRL:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum SEC_TOP:Lio/runtime/mcumgr/response/suit/KnownRole;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/response/suit/KnownRole;


# instance fields
.field public final id:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/KnownRole;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 4
    .line 5
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->UNKNOWN:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_TOP:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_SDFW:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_SYSCTRL:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_ROOT:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_3:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->UNKNOWN:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const-string v3, "SEC_TOP"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_TOP:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 22
    .line 23
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    const-string v3, "SEC_SDFW"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_SDFW:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 34
    .line 35
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const-string v3, "SEC_SYSCTRL"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->SEC_SYSCTRL:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 46
    .line 47
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    const-string v3, "APP_ROOT"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_ROOT:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 58
    .line 59
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/16 v2, 0x21

    .line 63
    .line 64
    const-string v3, "APP_RECOVERY"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 70
    .line 71
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x22

    .line 75
    .line 76
    const-string v3, "APP_LOCAL_1"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 82
    .line 83
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    const/16 v2, 0x23

    .line 87
    .line 88
    const-string v3, "APP_LOCAL_2"

    .line 89
    .line 90
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 94
    .line 95
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    const/16 v2, 0x24

    .line 100
    .line 101
    const-string v3, "APP_LOCAL_3"

    .line 102
    .line 103
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->APP_LOCAL_3:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 107
    .line 108
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    const/16 v2, 0x30

    .line 113
    .line 114
    const-string v3, "RAD_RECOVERY"

    .line 115
    .line 116
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_RECOVERY:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 120
    .line 121
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    const/16 v2, 0x31

    .line 126
    .line 127
    const-string v3, "RAD_LOCAL_1"

    .line 128
    .line 129
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_LOCAL_1:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 133
    .line 134
    new-instance v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    const/16 v2, 0x32

    .line 139
    .line 140
    const-string v3, "RAD_LOCAL_2"

    .line 141
    .line 142
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/response/suit/KnownRole;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->RAD_LOCAL_2:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 146
    .line 147
    invoke-static {}, Lio/runtime/mcumgr/response/suit/KnownRole;->$values()[Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->$VALUES:[Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 152
    .line 153
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/runtime/mcumgr/response/suit/KnownRole;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static get(I)Lio/runtime/mcumgr/response/suit/KnownRole;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/response/suit/KnownRole;->getOrNull(I)Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lio/runtime/mcumgr/response/suit/KnownRole;->UNKNOWN:Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static getOrNull(I)Lio/runtime/mcumgr/response/suit/KnownRole;
    .locals 5

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/response/suit/KnownRole;->values()[Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lio/runtime/mcumgr/response/suit/KnownRole;->id:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/KnownRole;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/KnownRole;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/KnownRole;->$VALUES:[Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/KnownRole;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/response/suit/KnownRole;

    .line 8
    .line 9
    return-object v0
.end method
