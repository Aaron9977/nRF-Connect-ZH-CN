.class public LQ0/Q;
.super LP0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/Q$a;
    }
.end annotation


# static fields
.field static d:LQ0/Q$a;

.field static e:LQ0/Q$a;

.field static f:LQ0/Q$a;

.field static g:LQ0/Q$a;

.field static h:LQ0/Q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ0/Q$a;

    .line 2
    .line 3
    const-string v1, "Attempt to modify a referenced format"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ0/Q$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ0/Q;->d:LQ0/Q$a;

    .line 9
    .line 10
    new-instance v0, LQ0/Q$a;

    .line 11
    .line 12
    const-string v1, "Cell has already been added to a worksheet"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LQ0/Q$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LQ0/Q;->e:LQ0/Q$a;

    .line 18
    .line 19
    new-instance v0, LQ0/Q$a;

    .line 20
    .line 21
    const-string v1, "The maximum number of rows permitted on a worksheet been exceeded"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LQ0/Q$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LQ0/Q;->f:LQ0/Q$a;

    .line 27
    .line 28
    new-instance v0, LQ0/Q$a;

    .line 29
    .line 30
    const-string v1, "The maximum number of columns permitted on a worksheet has been exceeded"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LQ0/Q$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LQ0/Q;->g:LQ0/Q$a;

    .line 36
    .line 37
    new-instance v0, LQ0/Q$a;

    .line 38
    .line 39
    const-string v1, "Error encounted when copying additional property sets"

    .line 40
    .line 41
    invoke-direct {v0, v1}, LQ0/Q$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LQ0/Q;->h:LQ0/Q$a;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(LQ0/Q$a;)V
    .locals 0

    .line 1
    iget-object p1, p1, LQ0/Q$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LP0/m;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
