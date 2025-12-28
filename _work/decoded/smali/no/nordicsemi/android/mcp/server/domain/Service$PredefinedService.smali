.class public final enum Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/domain/Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PredefinedService"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

.field public static final enum CURRENT_TIME:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

.field public static final enum CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

.field public static final enum HEART_RATE:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

.field public static final enum IMMEDIATE_ALERT:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

.field public static final enum LINK_LOSS:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;


# instance fields
.field private position:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 3
    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->LINK_LOSS:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->IMMEDIATE_ALERT:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CURRENT_TIME:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->HEART_RATE:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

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
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    const-string v1, "CUSTOM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 12
    .line 13
    const-string v1, "LINK_LOSS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->LINK_LOSS:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 20
    .line 21
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 22
    .line 23
    const-string v1, "IMMEDIATE_ALERT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->IMMEDIATE_ALERT:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 30
    .line 31
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 32
    .line 33
    const-string v1, "CURRENT_TIME"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CURRENT_TIME:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 40
    .line 41
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 42
    .line 43
    const-string v1, "HEART_RATE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->HEART_RATE:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 50
    .line 51
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->$values()[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->$VALUES:[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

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
    iput p3, p0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->position:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->$VALUES:[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->position:I

    .line 2
    .line 3
    return v0
.end method
