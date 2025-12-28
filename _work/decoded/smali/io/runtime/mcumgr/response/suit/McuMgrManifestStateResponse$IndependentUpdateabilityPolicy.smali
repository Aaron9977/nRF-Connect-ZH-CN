.class public final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndependentUpdateabilityPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

.field public static final enum ALLOWED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

.field public static final enum DENIED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->DENIED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->ALLOWED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 2
    .line 3
    const-string v1, "DENIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->DENIED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 11
    .line 12
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 13
    .line 14
    const-string v1, "ALLOWED"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->ALLOWED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 21
    .line 22
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 23
    .line 24
    const-string v1, "UNKNOWN"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 31
    .line 32
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 37
    .line 38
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
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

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
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->code:I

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Invalid independent updateability policy value: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    throw v0

    .line 43
    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonValue;
    .end annotation

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$IndependentUpdateabilityPolicy;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$IndependentUpdateabilityPolicy:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v0, "Unknown"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v0, "Allowed"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    const-string v0, "Denied"

    .line 30
    .line 31
    return-object v0
.end method
