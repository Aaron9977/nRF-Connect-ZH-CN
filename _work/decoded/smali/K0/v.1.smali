.class public LK0/v;
.super LH0/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK0/v$a;
    }
.end annotation


# static fields
.field static final d:LK0/v$a;

.field static final e:LK0/v$a;

.field public static final f:LK0/v$a;

.field static final g:LK0/v$a;

.field static final h:LK0/v$a;

.field static final i:LK0/v$a;

.field static final j:LK0/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK0/v$a;

    .line 2
    .line 3
    const-string v1, "Unrecognized token"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LK0/v;->d:LK0/v$a;

    .line 9
    .line 10
    new-instance v0, LK0/v$a;

    .line 11
    .line 12
    const-string v1, "Unrecognized function"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LK0/v;->e:LK0/v$a;

    .line 18
    .line 19
    new-instance v0, LK0/v$a;

    .line 20
    .line 21
    const-string v1, "Only biff8 formulas are supported"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LK0/v;->f:LK0/v$a;

    .line 27
    .line 28
    new-instance v0, LK0/v$a;

    .line 29
    .line 30
    const-string v1, "Lexical error:  "

    .line 31
    .line 32
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LK0/v;->g:LK0/v$a;

    .line 36
    .line 37
    new-instance v0, LK0/v$a;

    .line 38
    .line 39
    const-string v1, "Incorrect arguments supplied to function"

    .line 40
    .line 41
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LK0/v;->h:LK0/v$a;

    .line 45
    .line 46
    new-instance v0, LK0/v$a;

    .line 47
    .line 48
    const-string v1, "Could not find sheet"

    .line 49
    .line 50
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LK0/v;->i:LK0/v$a;

    .line 54
    .line 55
    new-instance v0, LK0/v$a;

    .line 56
    .line 57
    const-string v1, "Could not find named cell"

    .line 58
    .line 59
    invoke-direct {v0, v1}, LK0/v$a;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LK0/v;->j:LK0/v$a;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(LK0/v$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, LK0/v$a;->a(LK0/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LH0/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LK0/v$a;I)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LK0/v$a;->a(LK0/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LH0/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LK0/v$a;Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LK0/v$a;->a(LK0/v$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LH0/f;-><init>(Ljava/lang/String;)V

    return-void
.end method
