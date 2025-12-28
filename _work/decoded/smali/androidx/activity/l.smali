.class public abstract Landroidx/activity/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:I

.field private static c:Landroidx/activity/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Landroidx/activity/l;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Landroidx/activity/l;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Landroidx/activity/ComponentActivity;Landroidx/activity/E;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/activity/l;->c(Landroidx/activity/ComponentActivity;Landroidx/activity/E;Landroidx/activity/E;ILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Landroidx/activity/ComponentActivity;Landroidx/activity/E;Landroidx/activity/E;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statusBarStyle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navigationBarStyle"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v0, "window.decorView"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/activity/E;->d()La1/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "view.resources"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p2}, Landroidx/activity/E;->d()La1/l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v2}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sget-object v0, Landroidx/activity/l;->c:Landroidx/activity/v;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v1, 0x1d

    .line 80
    .line 81
    if-lt v0, v1, :cond_1

    .line 82
    .line 83
    new-instance v0, Landroidx/activity/t;

    .line 84
    .line 85
    invoke-direct {v0}, Landroidx/activity/t;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    move-object v1, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/16 v1, 0x1a

    .line 91
    .line 92
    if-lt v0, v1, :cond_2

    .line 93
    .line 94
    new-instance v0, Landroidx/activity/q;

    .line 95
    .line 96
    invoke-direct {v0}, Landroidx/activity/q;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/16 v1, 0x17

    .line 101
    .line 102
    if-lt v0, v1, :cond_3

    .line 103
    .line 104
    new-instance v0, Landroidx/activity/p;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/activity/p;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/16 v1, 0x15

    .line 111
    .line 112
    if-lt v0, v1, :cond_4

    .line 113
    .line 114
    new-instance v0, Landroidx/activity/m;

    .line 115
    .line 116
    invoke-direct {v0}, Landroidx/activity/m;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v0, Landroidx/activity/u;

    .line 121
    .line 122
    invoke-direct {v0}, Landroidx/activity/u;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sput-object v0, Landroidx/activity/l;->c:Landroidx/activity/v;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string p0, "window"

    .line 133
    .line 134
    invoke-static {v4, p0}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v2, p1

    .line 138
    move-object v3, p2

    .line 139
    invoke-interface/range {v1 .. v7}, Landroidx/activity/v;->a(Landroidx/activity/E;Landroidx/activity/E;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static synthetic c(Landroidx/activity/ComponentActivity;Landroidx/activity/E;Landroidx/activity/E;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/activity/E;->e:Landroidx/activity/E$a;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/activity/E$a;->c(Landroidx/activity/E$a;IILa1/l;ILjava/lang/Object;)Landroidx/activity/E;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/activity/E;->e:Landroidx/activity/E$a;

    .line 21
    .line 22
    sget v1, Landroidx/activity/l;->a:I

    .line 23
    .line 24
    sget v2, Landroidx/activity/l;->b:I

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Landroidx/activity/E$a;->c(Landroidx/activity/E$a;IILa1/l;ILjava/lang/Object;)Landroidx/activity/E;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/activity/l;->b(Landroidx/activity/ComponentActivity;Landroidx/activity/E;Landroidx/activity/E;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
