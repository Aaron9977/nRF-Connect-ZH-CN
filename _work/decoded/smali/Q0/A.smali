.class LQ0/A;
.super LI0/H;
.source "SourceFile"


# instance fields
.field c:LL0/c;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->X0:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    const-class v0, LQ0/A;

    .line 7
    .line 8
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LQ0/A;->c:LL0/c;

    .line 13
    .line 14
    iput-object p1, p0, LQ0/A;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/A;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iget-object v2, p0, LQ0/A;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-byte v2, v2

    .line 21
    const/4 v3, 0x6

    .line 22
    aput-byte v2, v0, v3

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-byte v3, v0, v2

    .line 27
    .line 28
    iget-object v2, p0, LQ0/A;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-static {v2, v0, v3}, LI0/D;->e(Ljava/lang/String;[BI)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, LQ0/A;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x8

    .line 44
    .line 45
    aput-byte v1, v0, v3

    .line 46
    .line 47
    add-int/lit8 v1, v2, 0x9

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-byte v3, v0, v1

    .line 51
    .line 52
    add-int/lit8 v1, v2, 0xa

    .line 53
    .line 54
    const/16 v3, 0x1c

    .line 55
    .line 56
    aput-byte v3, v0, v1

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0xb

    .line 59
    .line 60
    const/16 v1, 0x17

    .line 61
    .line 62
    aput-byte v1, v0, v2

    .line 63
    .line 64
    return-object v0
.end method
