.class public LI0/i;
.super LI0/H;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->w:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LI0/i;->c:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
