.class public abstract Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/c$a;
    }
.end annotation


# static fields
.field public static final d:Lc1/c$a;

.field private static final e:Lc1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc1/c$a;-><init>(Lb1/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc1/c;->d:Lc1/c$a;

    .line 8
    .line 9
    sget-object v0, LW0/b;->a:LW0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LW0/a;->b()Lc1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lc1/c;->e:Lc1/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lc1/c;
    .locals 1

    .line 1
    sget-object v0, Lc1/c;->e:Lc1/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method
