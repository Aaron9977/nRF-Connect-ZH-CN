.class public final enum Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum COMPLETED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum FAILED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum IN_PROGRESS:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum SKIPPED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

.field public static final enum WARNING:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;


# instance fields
.field public res:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 3
    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->IN_PROGRESS:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->COMPLETED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->WARNING:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->SKIPPED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->FAILED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_not_started:I

    .line 5
    .line 6
    const-string v3, "NOT_STARTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 12
    .line 13
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_current:I

    .line 17
    .line 18
    const-string v3, "IN_PROGRESS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->IN_PROGRESS:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_completed:I

    .line 29
    .line 30
    const-string v3, "COMPLETED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->COMPLETED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 36
    .line 37
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_warning:I

    .line 41
    .line 42
    const-string v3, "WARNING"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->WARNING:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 48
    .line 49
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_skipped:I

    .line 53
    .line 54
    const-string v3, "SKIPPED"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->SKIPPED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 60
    .line 61
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_macro_operation_failed:I

    .line 65
    .line 66
    const-string v3, "FAILED"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->FAILED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 72
    .line 73
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->$values()[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 78
    .line 79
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
    iput p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->res:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 8
    .line 9
    return-object v0
.end method
