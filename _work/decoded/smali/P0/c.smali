.class public LP0/c;
.super LQ0/r;
.source "SourceFile"

# interfaces
.implements LP0/g;
.implements LH0/a;


# static fields
.field public static final q:LQ0/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ0/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, LQ0/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP0/c;->q:LQ0/r$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IILjava/util/Date;LN0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LQ0/r;-><init>(IILjava/util/Date;LN0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
