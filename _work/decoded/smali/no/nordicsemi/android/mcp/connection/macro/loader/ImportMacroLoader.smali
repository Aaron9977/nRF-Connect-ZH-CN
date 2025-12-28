.class public Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;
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

.field private final mGroupId:J

.field private final mInputStream:Ljava/io/InputStream;

.field private mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/loader/content/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 5
    .line 6
    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mInputStream:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-wide p4, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mGroupId:J

    .line 9
    .line 10
    return-void
.end method

.method private addMacro(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->ensureUniqueName(Lno/nordicsemi/android/mcp/domain/common/HasName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->ensureAllOperationsAsserted(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/StringWriter;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v1}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1, p3, p4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addMacro(Ljava/lang/String;Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private addMacroGroup(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Group;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->ensureUniqueName(Lno/nordicsemi/android/mcp/domain/common/HasName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p3, p4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addMacroGroup(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;->getMacros()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;->getMacros()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 38
    .line 39
    invoke-direct {p0, p1, v1, p3, p4}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->addMacro(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;->getGroups()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;->getGroups()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0, p3, p4}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->addMacroGroup(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Group;J)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void
.end method

.method private ensureUniqueName(Lno/nordicsemi/android/mcp/domain/common/HasName;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->macroExists(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    const-string v3, " 2"

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->loadInBackground()Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v0

    return-object v0
.end method

.method public loadInBackground()Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    .locals 7

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mInputStream:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mInputStream:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lorg/simpleframework/xml/stream/Format;

    new-instance v3, Lorg/simpleframework/xml/stream/HyphenStyle;

    invoke-direct {v3}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    invoke-direct {v2, v3}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 9
    new-instance v3, Lorg/simpleframework/xml/core/Persister;

    invoke-direct {v3, v2}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    const-class v2, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-interface {v3, v2, v1}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 11
    iget-wide v4, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mGroupId:J

    invoke-direct {p0, v3, v2, v4, v5}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->addMacro(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;J)V

    .line 12
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macroLoaded(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v2

    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v2

    .line 13
    :try_start_2
    const-class v4, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;

    invoke-interface {v3, v4, v1}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/mcp/connection/macro/domain/Group;

    .line 14
    iget-wide v5, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mGroupId:J

    invoke-direct {p0, v3, v4, v5, v6}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->addMacroGroup(Lorg/simpleframework/xml/Serializer;Lno/nordicsemi/android/mcp/connection/macro/domain/Group;J)V

    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->groupLoaded(I)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v3

    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v3

    :catch_2
    move-exception v3

    .line 16
    :try_start_3
    const-string v4, "<group"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    throw v3

    .line 18
    :cond_1
    throw v2

    .line 19
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Macro could not be loaded. Use file browser that shares using \"content://\" scheme, not \"file://\"."

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 20
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->loadingFailed(ILjava/lang/Throwable;)Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    return-object v0
.end method

.method protected onStartLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;->mResult:Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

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
