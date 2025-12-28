.class public final Li1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/S;
.implements Li1/p;


# static fields
.field public static final d:Li1/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li1/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Li1/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1/u0;->d:Li1/u0;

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
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 2
    .line 3
    return-object v0
.end method
