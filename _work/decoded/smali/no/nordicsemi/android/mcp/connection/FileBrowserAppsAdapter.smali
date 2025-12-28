.class public Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private final mInflater:Landroid/view/LayoutInflater;

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mResources:Landroid/content/res/Resources;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$array;->dfu_app_file_browser:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$array;->dfu_app_file_browser_action:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->app_file_browser_item:I

    .line 7
    .line 8
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object p3, p2

    .line 13
    check-cast p3, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;->mResources:Landroid/content/res/Resources;

    .line 16
    .line 17
    sget v2, Lno/nordicsemi/android/mcp/R$array;->dfu_app_file_browser:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aget-object v1, v1, p1

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    aget-object p3, p3, v0

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
