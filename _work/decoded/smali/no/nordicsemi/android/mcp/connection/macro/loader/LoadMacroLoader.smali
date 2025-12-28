.class public Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;
.super Landroidx/loader/content/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/a;"
    }
.end annotation


# instance fields
.field private final mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mMacroId:I

.field private final mPosition:I

.field private mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/loader/content/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 5
    .line 6
    iput p3, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mMacroId:I

    .line 7
    .line 8
    iput p4, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mPosition:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->loadInBackground()Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v0

    return-object v0
.end method

.method public loadInBackground()Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lorg/simpleframework/xml/stream/Format;

    new-instance v1, Lorg/simpleframework/xml/stream/HyphenStyle;

    invoke-direct {v1}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    invoke-direct {v0, v1}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 3
    new-instance v1, Lorg/simpleframework/xml/core/Persister;

    invoke-direct {v1, v0}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    iget v2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mMacroId:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroXml(J)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget v2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mPosition:I

    const-class v3, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-interface {v1, v3, v0}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-static {v2, v0}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macroLoaded(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mPosition:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->loadingFailed(ILjava/lang/Throwable;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    return-object v0
.end method

.method protected onStartLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/loader/content/c;->deliverResult(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/c;->forceLoad()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
