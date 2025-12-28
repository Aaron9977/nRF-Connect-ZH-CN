.class Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "File"
.end annotation

.annotation build Le/a;
.end annotation


# instance fields
.field private file:Ljava/lang/String;

.field private imageIndex:I

.field private partition:I

.field private size:I

.field private slot:I

.field private type:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->imageIndex:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->slot:I

    .line 9
    .line 10
    iput v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->partition:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->file:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->imageIndex:I

    return p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->partition:I

    return p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->slot:I

    return p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->type:Ljava/lang/String;

    return-object p0
.end method
