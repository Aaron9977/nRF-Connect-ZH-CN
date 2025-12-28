.class public final Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Lno/nordicsemi/android/mcp/database/NameColumns;
.implements Lno/nordicsemi/android/mcp/database/UuidColumns;
.implements Lno/nordicsemi/android/mcp/database/FormatColumns;
.implements Lno/nordicsemi/android/mcp/database/EditableColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/database/DescriptorContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Descriptor"
.end annotation


# static fields
.field public static final CONTENT_ITEM_TYPE:Ljava/lang/String; = "vnd.android.cursor.item/no.nordicsemi.android.mcp.descriptor"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "vnd.android.cursor.dir/no.nordicsemi.android.mcp.descriptor"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DESCRIPTOR_CONTENT_DIRECTORY:Ljava/lang/String; = "descriptor"

.field public static final USER_CONTENT_URI:Landroid/net/Uri;

.field public static final USER_DESCRIPTOR_CONTENT_DIRECTORY:Ljava/lang/String; = "descriptor/user"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->AUTHORITY_URI:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "descriptor"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;->CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    const-string v1, "descriptor/user"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lno/nordicsemi/android/mcp/database/DescriptorContract$Descriptor;->USER_CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
