.class public Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/tutorial/PagesAdapter$PageFragment;
    }
.end annotation


# instance fields
.field private final mPagesCount:I

.field private final mTextRes:I

.field private final mTitleRes:I

.field private final mVersionName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/fragment/app/s;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/s;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p3, "4"

    .line 21
    .line 22
    :goto_0
    iput-object p3, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mVersionName:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget p2, Lno/nordicsemi/android/mcp/R$array;->tutorial_title:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length p1, p1

    .line 37
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mPagesCount:I

    .line 38
    .line 39
    sget p1, Lno/nordicsemi/android/mcp/R$array;->tutorial_title:I

    .line 40
    .line 41
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTitleRes:I

    .line 42
    .line 43
    sget p1, Lno/nordicsemi/android/mcp/R$array;->tutorial_text:I

    .line 44
    .line 45
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTextRes:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget p2, Lno/nordicsemi/android/mcp/R$array;->tutorial_title_update:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length p1, p1

    .line 59
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mPagesCount:I

    .line 60
    .line 61
    sget p1, Lno/nordicsemi/android/mcp/R$array;->tutorial_title_update:I

    .line 62
    .line 63
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTitleRes:I

    .line 64
    .line 65
    sget p1, Lno/nordicsemi/android/mcp/R$array;->tutorial_text_update:I

    .line 66
    .line 67
    iput p1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTextRes:I

    .line 68
    .line 69
    :goto_1
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTitleRes:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mTextRes:I

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mVersionName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2}, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter$PageFragment;->j(IIILjava/lang/String;)Lno/nordicsemi/android/mcp/tutorial/PagesAdapter$PageFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/tutorial/PagesAdapter;->mPagesCount:I

    .line 2
    .line 3
    return v0
.end method
