.class public final LA/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA/f$a;,
        LA/f$c;,
        LA/f$b;
    }
.end annotation


# instance fields
.field private final a:LA/f$c;


# direct methods
.method private constructor <init>(LA/f$c;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LA/f;->a:LA/f$c;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LA/f$a;

    invoke-direct {v0, p1, p2, p3}, LA/f$a;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LA/f;->a:LA/f$c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, LA/f$b;

    invoke-direct {v0, p1, p2, p3}, LA/f$b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LA/f;->a:LA/f$c;

    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/Object;)LA/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, LA/f;

    .line 13
    .line 14
    new-instance v1, LA/f$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, LA/f$a;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, LA/f;-><init>(LA/f$c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->a:LA/f$c;

    .line 2
    .line 3
    invoke-interface {v0}, LA/f$c;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->a:LA/f$c;

    .line 2
    .line 3
    invoke-interface {v0}, LA/f$c;->a()Landroid/content/ClipDescription;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->a:LA/f$c;

    .line 2
    .line 3
    invoke-interface {v0}, LA/f$c;->e()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->a:LA/f$c;

    .line 2
    .line 3
    invoke-interface {v0}, LA/f$c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->a:LA/f$c;

    .line 2
    .line 3
    invoke-interface {v0}, LA/f$c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
