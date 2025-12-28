.class public Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;,
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;,
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;,
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;,
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;,
        Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    }
.end annotation


# static fields
.field private static final CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

.field private static final CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

.field private static final CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

.field private static final NORDIC_VID:Ljava/util/UUID;


# instance fields
.field public classId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "class_id"
    .end annotation
.end field

.field public digest:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "digest"
    .end annotation
.end field

.field public digestAlgorithm:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DigestAlgorithm;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "digest_algorithm"
    .end annotation
.end field

.field public downgradePreventionPolicy:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$DowngradePreventionPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "downgrade_prevention_policy"
    .end annotation
.end field

.field public independentUpdateabilityPolicy:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "independent_updateability_policy"
    .end annotation
.end field

.field public role:I

.field public semanticVersion:[I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "semantic_version"
    .end annotation
.end field

.field public sequenceNumber:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sequence_number"
    .end annotation
.end field

.field public signatureCheck:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signature_check"
    .end annotation
.end field

.field public signatureVerificationPolicy:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerificationPolicy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signature_verification_policy"
    .end annotation
.end field

.field public vendorId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "vendor_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "7617daa5-71fd-5a85-8f94-e28d735ce9f4"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->NORDIC_VID:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "f03d385e-a731-5605-b15d-037f6da6097f"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "d96b40b7-092b-5cd1-a59f-9af80c337eba"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "c08a25d7-35e6-592c-b7ad-43acc8d1d1c8"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static convertBytesToUUID([B)Ljava/util/UUID;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance p0, Ljava/util/UUID;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public getClassId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->classId:[B

    .line 2
    .line 3
    invoke-static {v0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->convertBytesToUUID([B)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKnownClassName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->getClassId()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_nordic_top:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "nRF54H20_nordic_top"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sec:Ljava/util/UUID;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v0, "nRF54H20_sec"

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->CLASS_ID_nRF54H20_sys:Ljava/util/UUID;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "nRF54H20_sys"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getVendorId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->vendorId:[B

    .line 2
    .line 3
    invoke-static {v0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->convertBytesToUUID([B)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v7, -0x1

    .line 17
    if-ge v1, v6, :cond_7

    .line 18
    .line 19
    aget v5, v5, v1

    .line 20
    .line 21
    const-string v6, "Invalid semantic version: "

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-ltz v5, :cond_4

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eq v1, v8, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    move v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v2, v5

    .line 65
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {v5}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v5, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    .line 73
    .line 74
    array-length v9, v5

    .line 75
    add-int/lit8 v10, v1, 0x2

    .line 76
    .line 77
    if-ne v9, v10, :cond_5

    .line 78
    .line 79
    add-int/lit8 v9, v1, 0x1

    .line 80
    .line 81
    aget v9, v5, v9

    .line 82
    .line 83
    if-ltz v9, :cond_5

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    array-length v5, v5

    .line 88
    add-int/2addr v1, v8

    .line 89
    if-ne v5, v1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->semanticVersion:[I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, "."

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->a(Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    if-ltz v7, :cond_8

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-string v0, ""

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public isVendorNordic()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->getVendorId()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->NORDIC_VID:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
