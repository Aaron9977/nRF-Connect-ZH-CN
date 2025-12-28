.class public final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignatureVerification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNKNOWN:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 12
    .line 13
    const-string v1, "MISMATCH"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->MISMATCH:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 20
    .line 21
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 22
    .line 23
    const-string v1, "UNAUTHENTICATED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->UNAUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 30
    .line 31
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 32
    .line 33
    const-string v1, "INCORRECT_SIGNATURE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->INCORRECT_SIGNATURE:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 40
    .line 41
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 42
    .line 43
    const-string v1, "AUTHENTICATED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->AUTHENTICATED:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 50
    .line 51
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 56
    .line 57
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
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 5
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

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
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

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
    const-string v2, "Invalid signature verification value: "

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

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;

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
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$SignatureVerification;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$1;->$SwitchMap$io$runtime$mcumgr$response$suit$McuMgrManifestStateResponse$SignatureVerification:[I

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
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string v0, "Authenticated"

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string v0, "Incorrect signature"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const-string v0, "Unauthenticated"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string v0, "Mismatch"

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const-string v0, "Unknown"

    .line 42
    .line 43
    return-object v0
.end method
