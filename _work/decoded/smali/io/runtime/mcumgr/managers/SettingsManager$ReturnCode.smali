.class public final enum Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrGroupReturnCode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/SettingsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;",
        ">;",
        "Lio/runtime/mcumgr/McuMgrGroupReturnCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum DELETE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum KEY_TOO_LONG:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum OK:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum READ_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum ROOT_KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum UNKNOWN:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

.field public static final enum WRITE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method private static synthetic $values()[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 4
    .line 5
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->KEY_TOO_LONG:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->READ_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->ROOT_KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->WRITE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->DELETE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 12
    .line 13
    const-string v1, "UNKNOWN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 20
    .line 21
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 22
    .line 23
    const-string v1, "KEY_TOO_LONG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->KEY_TOO_LONG:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 30
    .line 31
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 32
    .line 33
    const-string v1, "KEY_NOT_FOUND"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 40
    .line 41
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 42
    .line 43
    const-string v1, "READ_NOT_SUPPORTED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->READ_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 50
    .line 51
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 52
    .line 53
    const-string v1, "ROOT_KEY_NOT_FOUND"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->ROOT_KEY_NOT_FOUND:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 60
    .line 61
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 62
    .line 63
    const-string v1, "WRITE_NOT_SUPPORTED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->WRITE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 70
    .line 71
    new-instance v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 72
    .line 73
    const-string v1, "DELETE_NOT_SUPPORTED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->DELETE_NOT_SUPPORTED:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 80
    .line 81
    invoke-static {}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->$values()[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 86
    .line 87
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
    iput p3, p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->mCode:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->values()[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    return-object p0
.end method

.method public static values()[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->$VALUES:[Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->mCode:I

    .line 2
    .line 3
    return v0
.end method
