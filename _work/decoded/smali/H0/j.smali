.class public abstract LH0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;)LP0/l;
    .locals 1

    .line 1
    new-instance v0, LH0/k;

    .line 2
    .line 3
    invoke-direct {v0}, LH0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, LH0/j;->b(Ljava/io/File;LH0/k;)LP0/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljava/io/File;LH0/k;)LP0/l;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LQ0/U0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1, p1}, LQ0/U0;-><init>(Ljava/io/OutputStream;ZLH0/k;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Ljava/io/OutputStream;)LP0/l;
    .locals 1

    .line 1
    new-instance v0, LH0/k;

    .line 2
    .line 3
    invoke-direct {v0}, LH0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, LH0/j;->d(Ljava/io/OutputStream;LH0/k;)LP0/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static d(Ljava/io/OutputStream;LH0/k;)LP0/l;
    .locals 2

    .line 1
    new-instance v0, LQ0/U0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, LQ0/U0;-><init>(Ljava/io/OutputStream;ZLH0/k;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.6.12"

    .line 2
    .line 3
    return-object v0
.end method
