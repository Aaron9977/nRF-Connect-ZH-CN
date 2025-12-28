.class abstract LS/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LS/U;

.field static final b:Landroid/util/Property;

.field static final c:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LS/T;

    .line 8
    .line 9
    invoke-direct {v0}, LS/T;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LS/H;->a:LS/U;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x17

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, LS/S;

    .line 20
    .line 21
    invoke-direct {v0}, LS/S;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LS/H;->a:LS/U;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x16

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, LS/P;

    .line 32
    .line 33
    invoke-direct {v0}, LS/P;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LS/H;->a:LS/U;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x15

    .line 40
    .line 41
    if-lt v0, v1, :cond_3

    .line 42
    .line 43
    new-instance v0, LS/N;

    .line 44
    .line 45
    invoke-direct {v0}, LS/N;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LS/H;->a:LS/U;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/16 v1, 0x13

    .line 52
    .line 53
    if-lt v0, v1, :cond_4

    .line 54
    .line 55
    new-instance v0, LS/K;

    .line 56
    .line 57
    invoke-direct {v0}, LS/K;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, LS/H;->a:LS/U;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    new-instance v0, LS/U;

    .line 64
    .line 65
    invoke-direct {v0}, LS/U;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, LS/H;->a:LS/U;

    .line 69
    .line 70
    :goto_0
    new-instance v0, LS/H$a;

    .line 71
    .line 72
    const-class v1, Ljava/lang/Float;

    .line 73
    .line 74
    const-string v2, "translationAlpha"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, LS/H$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LS/H;->b:Landroid/util/Property;

    .line 80
    .line 81
    new-instance v0, LS/H$b;

    .line 82
    .line 83
    const-class v1, Landroid/graphics/Rect;

    .line 84
    .line 85
    const-string v2, "clipBounds"

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, LS/H$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LS/H;->c:Landroid/util/Property;

    .line 91
    .line 92
    return-void
.end method

.method static a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LS/U;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static b(Landroid/view/View;)LS/G;
    .locals 1

    .line 1
    new-instance v0, LS/F;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS/F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static c(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LS/U;->c(Landroid/view/View;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static d(Landroid/view/View;)LS/X;
    .locals 1

    .line 1
    new-instance v0, LS/W;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS/W;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static e(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LS/U;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static f(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, LS/U;->e(Landroid/view/View;IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static g(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LS/U;->f(Landroid/view/View;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LS/U;->g(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static i(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LS/U;->h(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static j(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, LS/H;->a:LS/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LS/U;->i(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
