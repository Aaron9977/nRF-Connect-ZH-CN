.class public Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# static fields
.field public static final CURRENT_TUTORIAL_VERSION:I = 0xc

.field public static final EXTRA_LAST_VERSION:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_LAST_VERSION"

.field private static final PAGE_ADVERTISER:I = 0x8

.field private static final PAGE_AUTOMATED_TESTS:I = 0x11

.field private static final PAGE_BONDED:I = 0x7

.field private static final PAGE_CONNECT:I = 0x4

.field private static final PAGE_CONNECTED_CLIENT:I = 0xa

.field private static final PAGE_CONNECTED_LOG:I = 0xd

.field private static final PAGE_CONNECTED_MACROS:I = 0xe

.field private static final PAGE_CONNECTED_RENAME:I = 0xc

.field private static final PAGE_CONNECTED_SERVER:I = 0xb

.field private static final PAGE_DEFINITIONS:I = 0xf

.field private static final PAGE_DFU:I = 0x10

.field private static final PAGE_FILTER:I = 0x2

.field private static final PAGE_GATT_SERVER:I = 0x9

.field private static final PAGE_NOTIFICATION:I = 0x12

.field private static final PAGE_RSSI_GRAPH:I = 0x5

.field private static final PAGE_RSSI_GRAPH_SELECTED:I = 0x6

.field private static final PAGE_SCANNER:I = 0x1

.field private static final PAGE_SCANNER_EXPANDED:I = 0x3

.field private static final PAGE_UPDATE_DFU:I = 0x4

.field private static final PAGE_UPDATE_DISCOVERABLE:I = 0x1

.field private static final PAGE_UPDATE_DUPLICATE_CONNECTION:I = 0x3

.field private static final PAGE_UPDATE_SOLICITATION:I = 0x2

.field private static final PAGE_UPDATE_WELCOME:I = 0x0

.field private static final PAGE_WELCOME:I = 0x0

.field public static final PREF_NOTIFICATIONS_REQUESTED:Ljava/lang/String; = "mcp_notifications_requested"


# instance fields
.field private mAdvertiser:Landroid/view/View;

.field private mAutomatedTests:Landroid/view/View;

.field private mBonded:Landroid/view/View;

.field private mConnectedClient:Landroid/view/View;

.field private mConnectedLog:Landroid/view/View;

.field private mConnectedMacros:Landroid/view/View;

.field private mConnectedPane:Landroid/widget/ImageView;

.field private mConnectedRename:Landroid/view/View;

.field private mConnectedRenameDialog:Landroid/view/View;

.field private mDefinitions:Landroid/view/View;

.field private mDfu:Landroid/view/View;

.field private mDim:Landroid/view/View;

.field private mDoNothing:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mDoneButton:Landroid/view/View;

.field private mFilter:Landroid/view/View;

.field private mGattServer:Landroid/view/View;

.field private mGraphSelected:Landroid/view/View;

.field private mMainConnect:Landroid/view/View;

.field private mMainPane:Landroid/view/View;

.field private mMainPaneBottom:Landroid/view/View;

.field private mMainPaneColors:Landroid/view/View;

.field private mMenu:Landroid/view/View;

.field private mNRFConnectLogo:Landroid/view/View;

.field private mNotifications:Landroid/view/View;

.field private mPhone:Landroid/view/View;

.field private mUpdateConnectionMenu:Landroid/view/View;

.field private mUpdateDfuGraph:Landroid/view/View;

.field private mUpdateDfuProgress:Landroid/view/View;

.field private mUpdateDfuSuccess:Landroid/view/View;

.field private mUpdateNewAdv:Landroid/view/View;

.field private mUpdateNewAvdMenu:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mAdvertiser:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mAutomatedTests:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mBonded:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic D(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedClient:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic E(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedLog:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic F(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedMacros:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic G(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedPane:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic H(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedRename:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic I(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedRenameDialog:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic J(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDefinitions:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic K(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDfu:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic L(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDim:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic M(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDoneButton:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic N(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mFilter:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic O(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mGattServer:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic P(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mGraphSelected:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic Q(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainConnect:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic R(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPane:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic S(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPaneBottom:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic T(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPaneColors:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic U(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMenu:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic V(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mNRFConnectLogo:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic W(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mNotifications:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic X(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mPhone:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic Y(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateConnectionMenu:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic Z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuGraph:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic a0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuProgress:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic b0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuSuccess:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateNewAdv:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic d0(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateNewAvdMenu:Landroid/view/View;

    return-object p0
.end method

.method private handleBackPress()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "mcp_tutorial_version_shown"

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "mcp_notifications_requested"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 48
    .line 49
    invoke-static {p0, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDoNothing:Landroidx/activity/result/c;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-static {}, Landroidx/core/view/x0$m;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    or-int/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    iget p1, p1, Landroidx/core/graphics/b;->d:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Landroidx/core/view/x0;->b:Landroidx/core/view/x0;

    .line 26
    .line 27
    return-object p0
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->handleBackPress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreate$3(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->lambda$onCreate$3(Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->handleBackPress()V

    return-void
.end method

.method public static synthetic y(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->lambda$onCreate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->lambda$onCreate$2(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->handleBackPress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lno/nordicsemi/android/mcp/R$layout;->activity_tutorial:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    sget p1, Lno/nordicsemi/android/mcp/R$id;->container:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lno/nordicsemi/android/mcp/tutorial/b;

    .line 36
    .line 37
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/tutorial/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 41
    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x21

    .line 46
    .line 47
    if-lt p1, v1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lno/nordicsemi/android/mcp/tutorial/a;->a(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lno/nordicsemi/android/mcp/tutorial/c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/tutorial/c;-><init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Landroidx/appcompat/app/x;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "no.nordicsemi.android.mcp.EXTRA_LAST_VERSION"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Lno/nordicsemi/android/mcp/tutorial/d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/tutorial/d;-><init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_app_icon:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mNRFConnectLogo:Landroid/view/View;

    .line 83
    .line 84
    sget v1, Lno/nordicsemi/android/mcp/R$id;->phone:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mPhone:Landroid/view/View;

    .line 91
    .line 92
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_pane:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPane:Landroid/view/View;

    .line 99
    .line 100
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_pane_colors:I

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPaneColors:Landroid/view/View;

    .line 107
    .line 108
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_graph_selected:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mGraphSelected:Landroid/view/View;

    .line 115
    .line 116
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_pane_bottom:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainPaneBottom:Landroid/view/View;

    .line 123
    .line 124
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_connect:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMainConnect:Landroid/view/View;

    .line 131
    .line 132
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_filter:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mFilter:Landroid/view/View;

    .line 139
    .line 140
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_tabs_bonded:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mBonded:Landroid/view/View;

    .line 147
    .line 148
    sget v1, Lno/nordicsemi/android/mcp/R$id;->main_tabs_advertiser:I

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mAdvertiser:Landroid/view/View;

    .line 155
    .line 156
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_dim:I

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDim:Landroid/view/View;

    .line 163
    .line 164
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_menu:I

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mMenu:Landroid/view/View;

    .line 171
    .line 172
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_gatt_server:I

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mGattServer:Landroid/view/View;

    .line 179
    .line 180
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_log:I

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedLog:Landroid/view/View;

    .line 187
    .line 188
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_pane:I

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedPane:Landroid/widget/ImageView;

    .line 197
    .line 198
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_client:I

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedClient:Landroid/view/View;

    .line 205
    .line 206
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_rename:I

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedRename:Landroid/view/View;

    .line 213
    .line 214
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_rename_dialog:I

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedRenameDialog:Landroid/view/View;

    .line 221
    .line 222
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_connected_macros:I

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mConnectedMacros:Landroid/view/View;

    .line 229
    .line 230
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_definitions:I

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDefinitions:Landroid/view/View;

    .line 237
    .line 238
    sget v1, Lno/nordicsemi/android/mcp/R$id;->dfu:I

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDfu:Landroid/view/View;

    .line 245
    .line 246
    sget v1, Lno/nordicsemi/android/mcp/R$id;->automated_tests:I

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mAutomatedTests:Landroid/view/View;

    .line 253
    .line 254
    sget v1, Lno/nordicsemi/android/mcp/R$id;->notification:I

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mNotifications:Landroid/view/View;

    .line 261
    .line 262
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_adv_discoverable:I

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateNewAdv:Landroid/view/View;

    .line 269
    .line 270
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_adv_solicitation:I

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateNewAvdMenu:Landroid/view/View;

    .line 277
    .line 278
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_connected_options:I

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateConnectionMenu:Landroid/view/View;

    .line 285
    .line 286
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_dfu:I

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuGraph:Landroid/view/View;

    .line 293
    .line 294
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_dfu_progress:I

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuProgress:Landroid/view/View;

    .line 301
    .line 302
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tutorial_update_dfu_success:I

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mUpdateDfuSuccess:Landroid/view/View;

    .line 309
    .line 310
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_done:I

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDoneButton:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ld/e;

    .line 322
    .line 323
    invoke-direct {v0}, Ld/e;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lno/nordicsemi/android/mcp/tutorial/e;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/tutorial/e;-><init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;->mDoNothing:Landroidx/activity/result/c;

    .line 336
    .line 337
    sget v0, Lno/nordicsemi/android/mcp/R$id;->indicator:I

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 344
    .line 345
    sget v1, Lno/nordicsemi/android/mcp/R$id;->pager:I

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 352
    .line 353
    new-instance v2, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;

    .line 354
    .line 355
    const/16 v3, 0xc

    .line 356
    .line 357
    invoke-direct {v2, p0, p1, v3}, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;-><init>(Landroidx/fragment/app/s;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lcom/google/android/material/tabs/d;

    .line 364
    .line 365
    new-instance v3, Lno/nordicsemi/android/mcp/tutorial/f;

    .line 366
    .line 367
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/tutorial/f;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/google/android/material/tabs/d;->a()V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;

    .line 377
    .line 378
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity$1;-><init>(Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method
