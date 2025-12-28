.class public final enum Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/FsManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 4
    .line 5
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 12
    .line 13
    const-string v1, "UNKNOWN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 20
    .line 21
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 22
    .line 23
    const-string v1, "INVALID_NAME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->INVALID_NAME:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 30
    .line 31
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 32
    .line 33
    const-string v1, "NOT_FOUND"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 40
    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 42
    .line 43
    const-string v1, "IS_DIRECTORY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->IS_DIRECTORY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 50
    .line 51
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 52
    .line 53
    const-string v1, "OPEN_FAILED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OPEN_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 60
    .line 61
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 62
    .line 63
    const-string v1, "SEEK_FAILED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->SEEK_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 70
    .line 71
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 72
    .line 73
    const-string v1, "READ_FAILED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 80
    .line 81
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 82
    .line 83
    const-string v1, "TRUNCATE_FAILED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->TRUNCATE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 91
    .line 92
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 93
    .line 94
    const-string v1, "DELETE_FAILED"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->DELETE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 102
    .line 103
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 104
    .line 105
    const-string v1, "WRITE_FAILED"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->WRITE_FAILED:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 113
    .line 114
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 115
    .line 116
    const-string v1, "OFFSET_NOT_VALID"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_NOT_VALID:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 124
    .line 125
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 126
    .line 127
    const-string v1, "OFFSET_LARGER_THAN_FILE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->OFFSET_LARGER_THAN_FILE:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 135
    .line 136
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 137
    .line 138
    const-string v1, "CHECKSUM_HASH_NOT_FOUND"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->CHECKSUM_HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 146
    .line 147
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 148
    .line 149
    const-string v1, "MOUNT_POINT_NOT_FOUND"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->MOUNT_POINT_NOT_FOUND:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 157
    .line 158
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 159
    .line 160
    const-string v1, "READ_ONLY_FILESYSTEM"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->READ_ONLY_FILESYSTEM:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 168
    .line 169
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 170
    .line 171
    const-string v1, "FILE_EMPTY"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->FILE_EMPTY:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 179
    .line 180
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 185
    .line 186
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
    iput p3, p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    .line 2
    .line 3
    return v0
.end method
