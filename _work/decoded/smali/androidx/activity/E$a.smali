.class public final Landroidx/activity/E$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/E$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Landroidx/activity/E$a;IILa1/l;ILjava/lang/Object;)Landroidx/activity/E;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Landroidx/activity/E$a$a;->e:Landroidx/activity/E$a$a;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/E$a;->b(IILa1/l;)Landroidx/activity/E;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(II)Landroidx/activity/E;
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/activity/E$a;->c(Landroidx/activity/E$a;IILa1/l;ILjava/lang/Object;)Landroidx/activity/E;

    move-result-object p1

    return-object p1
.end method

.method public final b(IILa1/l;)Landroidx/activity/E;
    .locals 7

    .line 1
    const-string v0, "detectDarkMode"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/activity/E;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Landroidx/activity/E;-><init>(IIILa1/l;Lb1/g;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(I)Landroidx/activity/E;
    .locals 7

    .line 1
    new-instance v6, Landroidx/activity/E;

    .line 2
    .line 3
    sget-object v4, Landroidx/activity/E$a$b;->e:Landroidx/activity/E$a$b;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    move-object v0, v6

    .line 8
    move v1, p1

    .line 9
    move v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/activity/E;-><init>(IIILa1/l;Lb1/g;)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method
