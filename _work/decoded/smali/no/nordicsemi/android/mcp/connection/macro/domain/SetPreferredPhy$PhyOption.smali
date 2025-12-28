.class public final enum Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhyOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

.field public static final enum NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

.field public static final enum S2:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

.field public static final enum S8:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 3
    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S2:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S8:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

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
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 2
    .line 3
    const-string v1, "NO_PREFERRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 12
    .line 13
    const-string v1, "S2"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S2:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 20
    .line 21
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 22
    .line 23
    const-string v1, "S8"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S8:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 30
    .line 31
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->$values()[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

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
    iput p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->value:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->value:I

    return p0
.end method

.method static from(I)Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S8:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->S2:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method niceName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "No preferred"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "S8"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "S2"

    .line 18
    .line 19
    :goto_0
    return-object v0
.end method
