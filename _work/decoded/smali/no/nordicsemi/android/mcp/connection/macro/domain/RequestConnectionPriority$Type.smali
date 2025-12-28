.class public final enum Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

.field public static final enum BALANCED:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

.field public static final enum HIGH:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

.field public static final enum LOW_POWER:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 3
    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->LOW_POWER:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->HIGH:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->BALANCED:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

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
    .locals 5

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 2
    .line 3
    const-string v1, "LOW_POWER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->LOW_POWER:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 11
    .line 12
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 13
    .line 14
    const-string v1, "HIGH"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v0, v1, v4, v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->HIGH:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 21
    .line 22
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 23
    .line 24
    const-string v1, "BALANCED"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->BALANCED:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 30
    .line 31
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->$values()[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 36
    .line 37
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
    iput p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->value:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 8
    .line 9
    return-object v0
.end method
