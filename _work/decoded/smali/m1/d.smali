.class public final Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/b;


# static fields
.field public static final a:Lm1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lm1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm1/d;->a:Lm1/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, LR0/q;->a:LR0/q;

    .line 2
    .line 3
    return-object p1
.end method
