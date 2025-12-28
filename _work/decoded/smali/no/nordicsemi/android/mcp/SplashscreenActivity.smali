.class public Lno/nordicsemi/android/mcp/SplashscreenActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# instance fields
.field private mStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lno/nordicsemi/android/mcp/SplashscreenActivity;->lambda$onCreate$0()V

    return-void
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/SplashscreenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity;->mStatus:Landroid/widget/TextView;

    return-object p0
.end method

.method private static synthetic lambda$onCreate$0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/activity/E;->b(I)Landroidx/activity/E;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0, v1}, Landroidx/activity/l;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/E;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->activity_splashscreen:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x21

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lno/nordicsemi/android/mcp/x;->a(Lno/nordicsemi/android/mcp/SplashscreenActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lno/nordicsemi/android/mcp/y;

    .line 28
    .line 29
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/y;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/x;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->status:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lno/nordicsemi/android/mcp/SplashscreenActivity;->mStatus:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance p1, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/SplashscreenActivity$1;-><init>(Lno/nordicsemi/android/mcp/SplashscreenActivity;)V

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Void;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 56
    .line 57
    .line 58
    return-void
.end method
