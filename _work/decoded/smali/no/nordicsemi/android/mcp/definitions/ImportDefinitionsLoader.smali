.class Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;
.super Landroidx/loader/content/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/a;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ImportDefinitionsLoader"


# instance fields
.field private final mInputStream:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/loader/content/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;->mInputStream:Ljava/io/InputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadInBackground()Ljava/lang/Boolean;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/loader/content/c;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;->mInputStream:Ljava/io/InputStream;

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/definitions/JSONDefinitionConverter;->fromJSON(Landroid/content/Context;Ljava/io/InputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;->loadInBackground()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected onStartLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/c;->forceLoad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
