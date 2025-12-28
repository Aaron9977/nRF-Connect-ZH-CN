.class final enum Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReleaseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

.field public static final enum RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;


# instance fields
.field private final code:I

.field private final text:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "NORMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->NORMAL:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 12
    .line 13
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const-string v2, "-rc"

    .line 17
    .line 18
    const-string v3, "RC"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->RC:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 25
    .line 26
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 27
    .line 28
    const/4 v1, -0x2

    .line 29
    const-string v2, "-beta"

    .line 30
    .line 31
    const-string v3, "BETA"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->BETA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 38
    .line 39
    new-instance v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 40
    .line 41
    const/4 v1, -0x3

    .line 42
    const-string v2, "-alpha"

    .line 43
    .line 44
    const-string v3, "ALPHA"

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {v0, v3, v4, v1, v2}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->ALPHA:Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 51
    .line 52
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->text:Ljava/lang/String;

    return-object p0
.end method

.method static fromCode(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 5

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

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
    iget v4, v3, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->code:I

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
    const-string v2, "Invalid release type: "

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

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->$VALUES:[Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse$ReleaseType;

    .line 8
    .line 9
    return-object v0
.end method
