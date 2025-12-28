.class Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/util/ZipPackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Manifest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;
    }
.end annotation

.annotation build Le/a;
.end annotation


# instance fields
.field private files:[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

.field private formatVersion:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;)[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;->files:[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

    return-object p0
.end method
