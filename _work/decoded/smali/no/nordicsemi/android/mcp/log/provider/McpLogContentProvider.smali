.class public Lno/nordicsemi/android/mcp/log/provider/McpLogContentProvider;
.super Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getAuthorityUri()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/log/LocalLogContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
