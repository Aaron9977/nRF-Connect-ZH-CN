.class LK0/c0;
.super LK0/e0;
.source "SourceFile"


# static fields
.field private static i:LL0/c;


# instance fields
.field private g:LK0/x;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/c0;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/c0;->i:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LK0/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LK0/c0;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method j(LH0/k;)LK0/x;
    .locals 1

    .line 1
    iget-object v0, p0, LK0/c0;->g:LK0/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LK0/c0;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, LK0/x;->c(Ljava/lang/String;LH0/k;)LK0/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LK0/c0;->g:LK0/x;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, LK0/c0;->g:LK0/x;

    .line 14
    .line 15
    return-object p1
.end method
