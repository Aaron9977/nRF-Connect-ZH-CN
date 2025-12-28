.class public final Lno/nordicsemi/android/mcp/util/ZipPackage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;
    }
.end annotation


# static fields
.field private static final MANIFEST:Ljava/lang/String; = "manifest.json"


# instance fields
.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 12
    .line 13
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "."

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lno/nordicsemi/android/mcp/util/ZipPackage;->validateFilename(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "manifest.json"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance p1, Lcom/google/gson/g;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/google/gson/g;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/google/gson/b;->h:Lcom/google/gson/b;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/google/gson/g;->c(Lcom/google/gson/b;)Lcom/google/gson/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/google/gson/g;->b()Lcom/google/gson/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Ljava/io/InputStreamReader;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 69
    .line 70
    .line 71
    const-class v2, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/f;->i(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 78
    .line 79
    iput-object p1, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v1, ".bin"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    const-string v1, ".suit"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "Unsupported file found: "

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "ZipPackage"

    .line 117
    .line 118
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getData(Ljava/util/zip/ZipInputStream;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v0, "Invalid ZIP"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_4
    return-void
.end method

.method private getData(Ljava/util/zip/ZipInputStream;)[B
    .locals 4

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private validateFilename(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "File is outside extraction target directory."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method public getBinaries()Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 8

    .line 1
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 7
    .line 8
    invoke-static {v1}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;)[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, [B

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    new-instance v5, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 33
    .line 34
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->b(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->d(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v5, v7, v4, v6}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>(II[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add(Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "File not found: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    return-object v0
.end method

.method public getCacheBinaries()Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
    .locals 7

    .line 1
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 7
    .line 8
    invoke-static {v1}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;)[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->e(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "cache"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, [B

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->c(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0, v4, v6}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->add(I[B)Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "File not found: "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->getImages()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :cond_3
    return-object v0
.end method

.method public getResource(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    return-object p1
.end method

.method public getSuitEnvelope()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;)[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->e(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "suit-envelope"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v4}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [B

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->manifest:Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;

    .line 43
    .line 44
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest;)[Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v1, v0

    .line 49
    :goto_1
    if-ge v2, v1, :cond_3

    .line 50
    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, ".suit"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lno/nordicsemi/android/mcp/util/ZipPackage;->entries:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;->a(Lno/nordicsemi/android/mcp/util/ZipPackage$Manifest$File;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [B

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    return-object v0
.end method
