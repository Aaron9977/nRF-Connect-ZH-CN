.class synthetic Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DigestAlgorithm:[I

.field static final synthetic $SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DowngradePreventionPolicy:[I

.field static final synthetic $SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$IndependentUpdateabilityPolicy:[I

.field static final synthetic $SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

.field static final synthetic $SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerificationPolicy:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerificationPolicy:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;->DISABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerificationPolicy:[I

    .line 21
    .line 22
    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;->ENABLED_ON_UPDATE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerificationPolicy:[I

    .line 32
    .line 33
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;->ENABLED_ON_UPDATE_AND_BOOT:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerificationPolicy:[I

    .line 43
    .line 44
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$IndependentUpdateabilityPolicy:[I

    .line 60
    .line 61
    :try_start_4
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->DENIED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$IndependentUpdateabilityPolicy:[I

    .line 70
    .line 71
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->ALLOWED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    :try_start_6
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$IndependentUpdateabilityPolicy:[I

    .line 80
    .line 81
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    array-length v4, v4

    .line 94
    new-array v4, v4, [I

    .line 95
    .line 96
    sput-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DowngradePreventionPolicy:[I

    .line 97
    .line 98
    :try_start_7
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->DISABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aput v1, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 105
    .line 106
    :catch_7
    :try_start_8
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DowngradePreventionPolicy:[I

    .line 107
    .line 108
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->ENABLED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    aput v0, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 115
    .line 116
    :catch_8
    :try_start_9
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DowngradePreventionPolicy:[I

    .line 117
    .line 118
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    aput v2, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 125
    .line 126
    :catch_9
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    array-length v4, v4

    .line 131
    new-array v4, v4, [I

    .line 132
    .line 133
    sput-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

    .line 134
    .line 135
    :try_start_a
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    aput v1, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 142
    .line 143
    :catch_a
    :try_start_b
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

    .line 144
    .line 145
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    aput v0, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 152
    .line 153
    :catch_b
    :try_start_c
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

    .line 154
    .line 155
    sget-object v5, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    aput v2, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 162
    .line 163
    :catch_c
    :try_start_d
    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

    .line 164
    .line 165
    sget-object v4, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    aput v3, v2, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 172
    .line 173
    :catch_d
    :try_start_e
    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

    .line 174
    .line 175
    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/4 v4, 0x5

    .line 182
    aput v4, v2, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 183
    .line 184
    :catch_e
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    array-length v2, v2

    .line 189
    new-array v2, v2, [I

    .line 190
    .line 191
    sput-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DigestAlgorithm:[I

    .line 192
    .line 193
    :try_start_f
    sget-object v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_256:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    aput v1, v2, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 200
    .line 201
    :catch_f
    :try_start_10
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$DigestAlgorithm:[I

    .line 202
    .line 203
    sget-object v2, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;->SHA_512:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    aput v0, v1, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 210
    .line 211
    :catch_10
    return-void
.end method
