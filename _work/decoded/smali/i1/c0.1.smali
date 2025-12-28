.class public abstract Li1/c0;
.super Li1/C;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/c0$a;
    }
.end annotation


# static fields
.field public static final e:Li1/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li1/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li1/c0$a;-><init>(Lb1/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li1/c0;->e:Li1/c0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/C;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
