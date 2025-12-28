.class Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OpenSettingsFragmentListener"
.end annotation


# instance fields
.field private final category:Ljava/lang/String;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;->this$0:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;->category:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;->this$0:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->r(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;->category:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;->onCategoryClicked(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
