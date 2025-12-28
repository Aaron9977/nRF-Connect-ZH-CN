.class public Lno/nordicsemi/android/mcp/log/LocalLogContract;
.super Lno/nordicsemi/android/log/LogContract;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/log/LocalLogContract$LocalSession;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "no.nordicsemi.android.mcp.log"

.field public static final AUTHORITY_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://no.nordicsemi.android.mcp.log"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/log/LocalLogContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/log/LogContract;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
