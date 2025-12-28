.class public final enum Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 4
    .line 5
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 154
    .line 155
    const/16 v2, 0x1a

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 160
    .line 161
    const/16 v2, 0x1b

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 178
    .line 179
    const/16 v2, 0x1e

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 184
    .line 185
    const/16 v2, 0x1f

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    sget-object v1, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 196
    .line 197
    const/16 v2, 0x21

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 12
    .line 13
    const-string v1, "UNKNOWN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 20
    .line 21
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 22
    .line 23
    const-string v1, "FLASH_CONFIG_QUERY_FAIL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 30
    .line 31
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 32
    .line 33
    const-string v1, "NO_IMAGE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_IMAGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 40
    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 42
    .line 43
    const-string v1, "NO_TLVS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_TLVS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 50
    .line 51
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 52
    .line 53
    const-string v1, "INVALID_TLV"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_TLV:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 60
    .line 61
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 62
    .line 63
    const-string v1, "TLV_MULTIPLE_HASHES_FOUND"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_MULTIPLE_HASHES_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 70
    .line 71
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 72
    .line 73
    const-string v1, "TLV_INVALID_SIZE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->TLV_INVALID_SIZE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 80
    .line 81
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 82
    .line 83
    const-string v1, "HASH_NOT_FOUND"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->HASH_NOT_FOUND:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 91
    .line 92
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 93
    .line 94
    const-string v1, "NO_FREE_SLOT"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 102
    .line 103
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 104
    .line 105
    const-string v1, "FLASH_OPEN_FAILED"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 113
    .line 114
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 115
    .line 116
    const-string v1, "FLASH_READ_FAILED"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_READ_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 124
    .line 125
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 126
    .line 127
    const-string v1, "FLASH_WRITE_FAILED"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_WRITE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 135
    .line 136
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 137
    .line 138
    const-string v1, "FLASH_ERASE_FAILED"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 146
    .line 147
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 148
    .line 149
    const-string v1, "INVALID_SLOT"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_SLOT:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 157
    .line 158
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 159
    .line 160
    const-string v1, "NO_FREE_MEMORY"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_MEMORY:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 168
    .line 169
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 170
    .line 171
    const-string v1, "FLASH_CONTEXT_ALREADY_SET"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_ALREADY_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 179
    .line 180
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 181
    .line 182
    const-string v1, "FLASH_CONTEXT_NOT_SET"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_NOT_SET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 190
    .line 191
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 192
    .line 193
    const-string v1, "FLASH_AREA_DEVICE_NULL"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->FLASH_AREA_DEVICE_NULL:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 201
    .line 202
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 203
    .line 204
    const-string v1, "INVALID_PAGE_OFFSET"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_PAGE_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 212
    .line 213
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 214
    .line 215
    const-string v1, "INVALID_OFFSET"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_OFFSET:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 223
    .line 224
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 225
    .line 226
    const-string v1, "INVALID_LENGTH"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_LENGTH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 234
    .line 235
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 236
    .line 237
    const/16 v1, 0x16

    .line 238
    .line 239
    const/16 v2, 0x16

    .line 240
    .line 241
    const-string v3, "INVALID_IMAGE_HEADER"

    .line 242
    .line 243
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 247
    .line 248
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 249
    .line 250
    const/16 v1, 0x17

    .line 251
    .line 252
    const/16 v2, 0x17

    .line 253
    .line 254
    const-string v3, "INVALID_IMAGE_HEADER_MAGIC"

    .line 255
    .line 256
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER_MAGIC:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 260
    .line 261
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 262
    .line 263
    const/16 v1, 0x18

    .line 264
    .line 265
    const/16 v2, 0x18

    .line 266
    .line 267
    const-string v3, "INVALID_HASH"

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_HASH:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 273
    .line 274
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 275
    .line 276
    const/16 v1, 0x19

    .line 277
    .line 278
    const/16 v2, 0x19

    .line 279
    .line 280
    const-string v3, "INVALID_FLASH_ADDRESS"

    .line 281
    .line 282
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_FLASH_ADDRESS:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 286
    .line 287
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 288
    .line 289
    const/16 v1, 0x1a

    .line 290
    .line 291
    const/16 v2, 0x1a

    .line 292
    .line 293
    const-string v3, "VERSION_GET_FAILED"

    .line 294
    .line 295
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->VERSION_GET_FAILED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 299
    .line 300
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 301
    .line 302
    const/16 v1, 0x1b

    .line 303
    .line 304
    const/16 v2, 0x1b

    .line 305
    .line 306
    const-string v3, "CURRENT_VERSION_IS_NEWER"

    .line 307
    .line 308
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->CURRENT_VERSION_IS_NEWER:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 312
    .line 313
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 314
    .line 315
    const/16 v1, 0x1c

    .line 316
    .line 317
    const/16 v2, 0x1c

    .line 318
    .line 319
    const-string v3, "IMAGE_ALREADY_PENDING"

    .line 320
    .line 321
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_ALREADY_PENDING:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 325
    .line 326
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 327
    .line 328
    const/16 v1, 0x1d

    .line 329
    .line 330
    const/16 v2, 0x1d

    .line 331
    .line 332
    const-string v3, "INVALID_IMAGE_VECTOR_TABLE"

    .line 333
    .line 334
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_VECTOR_TABLE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 338
    .line 339
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 340
    .line 341
    const/16 v1, 0x1e

    .line 342
    .line 343
    const/16 v2, 0x1e

    .line 344
    .line 345
    const-string v3, "INVALID_IMAGE_TOO_LARGE"

    .line 346
    .line 347
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_TOO_LARGE:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 351
    .line 352
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 353
    .line 354
    const/16 v1, 0x1f

    .line 355
    .line 356
    const/16 v2, 0x1f

    .line 357
    .line 358
    const-string v3, "INVALID_IMAGE_DATA_OVERRUN"

    .line 359
    .line 360
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 361
    .line 362
    .line 363
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_DATA_OVERRUN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 364
    .line 365
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 366
    .line 367
    const/16 v1, 0x20

    .line 368
    .line 369
    const/16 v2, 0x20

    .line 370
    .line 371
    const-string v3, "IMAGE_CONFIRMATION_DENIED"

    .line 372
    .line 373
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_CONFIRMATION_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 377
    .line 378
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 379
    .line 380
    const/16 v1, 0x21

    .line 381
    .line 382
    const/16 v2, 0x21

    .line 383
    .line 384
    const-string v3, "IMAGE_SETTING_TEST_TO_ACTIVE_DENIED"

    .line 385
    .line 386
    invoke-direct {v0, v3, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 390
    .line 391
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 396
    .line 397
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
    iput p3, p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    .line 2
    .line 3
    return v0
.end method
