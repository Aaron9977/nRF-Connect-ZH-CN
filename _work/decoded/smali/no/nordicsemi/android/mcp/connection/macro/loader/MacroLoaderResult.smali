.class public Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exception:Ljava/lang/Throwable;

.field public final isGroup:Z

.field public final macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field public final position:I


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    .line 14
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->position:I

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->isGroup:Z

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->position:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->isGroup:Z

    return-void
.end method

.method private constructor <init>(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->position:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->isGroup:Z

    return-void
.end method

.method static groupLoaded(I)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static loadingFailed(ILjava/lang/Throwable;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;-><init>(ILjava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static macroLoaded(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;-><init>(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public loadedSuccessfully()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
