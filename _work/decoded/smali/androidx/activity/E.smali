.class public final Landroidx/activity/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/E$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/activity/E$a;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:La1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/E$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/activity/E$a;-><init>(Lb1/g;)V

    sput-object v0, Landroidx/activity/E;->e:Landroidx/activity/E$a;

    return-void
.end method

.method private constructor <init>(IIILa1/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/activity/E;->a:I

    .line 4
    iput p2, p0, Landroidx/activity/E;->b:I

    .line 5
    iput p3, p0, Landroidx/activity/E;->c:I

    .line 6
    iput-object p4, p0, Landroidx/activity/E;->d:La1/l;

    return-void
.end method

.method public synthetic constructor <init>(IIILa1/l;Lb1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/activity/E;-><init>(IIILa1/l;)V

    return-void
.end method

.method public static final a(II)Landroidx/activity/E;
    .locals 1

    .line 1
    sget-object v0, Landroidx/activity/E;->e:Landroidx/activity/E$a;

    invoke-virtual {v0, p0, p1}, Landroidx/activity/E$a;->a(II)Landroidx/activity/E;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Landroidx/activity/E;
    .locals 1

    .line 1
    sget-object v0, Landroidx/activity/E;->e:Landroidx/activity/E$a;

    invoke-virtual {v0, p0}, Landroidx/activity/E$a;->d(I)Landroidx/activity/E;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/E;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()La1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/E;->d:La1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/E;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Landroidx/activity/E;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Landroidx/activity/E;->a:I

    .line 7
    .line 8
    :goto_0
    return p1
.end method

.method public final g(Z)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/E;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/activity/E;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p1, p0, Landroidx/activity/E;->a:I

    .line 13
    .line 14
    :goto_0
    return p1
.end method
