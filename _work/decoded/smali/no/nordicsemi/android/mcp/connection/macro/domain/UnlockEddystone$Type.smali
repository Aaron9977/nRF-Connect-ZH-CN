.class public final enum Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

.field public static final enum WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

.field public static final enum WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 3
    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "WRITE_REQUEST"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 11
    .line 12
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 13
    .line 14
    const-string v1, "WRITE_COMMAND"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 21
    .line 22
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->$values()[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 27
    .line 28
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
    iput p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->value:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->$VALUES:[Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 8
    .line 9
    return-object v0
.end method
