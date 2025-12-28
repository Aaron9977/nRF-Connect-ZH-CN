.class public final enum Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/BasicManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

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
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 12
    .line 13
    const-string v1, "UNKNOWN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 20
    .line 21
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 22
    .line 23
    const-string v1, "FLASH_OPEN_FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_OPEN_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 30
    .line 31
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 32
    .line 33
    const-string v1, "FLASH_CONFIG_QUERY_FAIL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 40
    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 42
    .line 43
    const-string v1, "FLASH_ERASE_FAILED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->FLASH_ERASE_FAILED:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 50
    .line 51
    invoke-static {}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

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
    iput p3, p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->mCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;->mCode:I

    .line 2
    .line 3
    return v0
.end method
