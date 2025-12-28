.class public final enum Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Name"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

.field public static final enum WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;


# instance fields
.field private mask:I


# direct methods
.method private static synthetic $values()[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 4
    .line 5
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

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
    .locals 5

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 2
    .line 3
    const-string v1, "READ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 11
    .line 12
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 13
    .line 14
    const-string v1, "READ_ENCRYPTED"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 21
    .line 22
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 23
    .line 24
    const-string v1, "READ_ENCRYPTED_MITM"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    const-string v4, "WRITE"

    .line 38
    .line 39
    invoke-direct {v0, v4, v1, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 45
    .line 46
    const-string v1, "WRITE_ENCRYPTED"

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 54
    .line 55
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x40

    .line 59
    .line 60
    const-string v3, "WRITE_ENCRYPTED_MITM"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 66
    .line 67
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x80

    .line 71
    .line 72
    const-string v3, "WRITE_SIGNED"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 78
    .line 79
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const/16 v2, 0x100

    .line 83
    .line 84
    const-string v3, "WRITE_SIGNED_MITM"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 90
    .line 91
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->$values()[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->$VALUES:[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 96
    .line 97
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
    iput p3, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->mask:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->mask:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->$VALUES:[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->mask:I

    .line 2
    .line 3
    return v0
.end method
