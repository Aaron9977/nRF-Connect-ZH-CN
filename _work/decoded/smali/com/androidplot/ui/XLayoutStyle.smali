.class public final enum Lcom/androidplot/ui/XLayoutStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/androidplot/ui/XLayoutStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum ABSOLUTE_FROM_CENTER:Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum ABSOLUTE_FROM_LEFT:Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum ABSOLUTE_FROM_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum RELATIVE_TO_CENTER:Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum RELATIVE_TO_LEFT:Lcom/androidplot/ui/XLayoutStyle;

.field public static final enum RELATIVE_TO_RIGHT:Lcom/androidplot/ui/XLayoutStyle;


# direct methods
.method private static synthetic $values()[Lcom/androidplot/ui/XLayoutStyle;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/androidplot/ui/XLayoutStyle;

    .line 3
    .line 4
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_CENTER:Lcom/androidplot/ui/XLayoutStyle;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_CENTER:Lcom/androidplot/ui/XLayoutStyle;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 2
    .line 3
    const-string v1, "ABSOLUTE_FROM_LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 10
    .line 11
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 12
    .line 13
    const-string v1, "ABSOLUTE_FROM_RIGHT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

    .line 20
    .line 21
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 22
    .line 23
    const-string v1, "ABSOLUTE_FROM_CENTER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_CENTER:Lcom/androidplot/ui/XLayoutStyle;

    .line 30
    .line 31
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 32
    .line 33
    const-string v1, "RELATIVE_TO_LEFT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 40
    .line 41
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 42
    .line 43
    const-string v1, "RELATIVE_TO_RIGHT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

    .line 50
    .line 51
    new-instance v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 52
    .line 53
    const-string v1, "RELATIVE_TO_CENTER"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/androidplot/ui/XLayoutStyle;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_CENTER:Lcom/androidplot/ui/XLayoutStyle;

    .line 60
    .line 61
    invoke-static {}, Lcom/androidplot/ui/XLayoutStyle;->$values()[Lcom/androidplot/ui/XLayoutStyle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/androidplot/ui/XLayoutStyle;->$VALUES:[Lcom/androidplot/ui/XLayoutStyle;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/androidplot/ui/XLayoutStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/androidplot/ui/XLayoutStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/androidplot/ui/XLayoutStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/androidplot/ui/XLayoutStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/androidplot/ui/XLayoutStyle;->$VALUES:[Lcom/androidplot/ui/XLayoutStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/androidplot/ui/XLayoutStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/androidplot/ui/XLayoutStyle;

    .line 8
    .line 9
    return-object v0
.end method
