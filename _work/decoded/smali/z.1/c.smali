.class public final Lz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/c$a;,
        Lz/c$d;,
        Lz/c$b;,
        Lz/c$c;
    }
.end annotation


# static fields
.field public static final b:Lz/c$a;


# instance fields
.field private final a:Lz/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz/c$a;-><init>(Lb1/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz/c;->b:Lz/c$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Lz/c$c;

    invoke-direct {v0, p1}, Lz/c$c;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lz/c$b;

    invoke-direct {v0, p1}, Lz/c$b;-><init>(Landroid/app/Activity;)V

    .line 5
    :goto_0
    iput-object v0, p0, Lz/c;->a:Lz/c$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lb1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz/c;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic a(Lz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz/c;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/c;->a:Lz/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/c$b;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(Landroid/app/Activity;)Lz/c;
    .locals 1

    .line 1
    sget-object v0, Lz/c;->b:Lz/c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lz/c$a;->a(Landroid/app/Activity;)Lz/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final d(Lz/c$d;)V
    .locals 1

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/c;->a:Lz/c$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lz/c$b;->f(Lz/c$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
